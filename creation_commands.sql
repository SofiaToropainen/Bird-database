PRAGMA foreign_keys = ON;

-- Table creation commands

CREATE TABLE birder (
        birder_id INTEGER PRIMARY KEY,
        first_name TEXT NOT NULL,
        last_name TEXT NOT NULL,
        username TEXT NOT NULL UNIQUE,
        email TEXT NOT NULL UNIQUE,
        birthdate DATE,
        level TEXT DEFAULT 'beginner' CHECK (level IN('beginner', 'intermediate', 'advanced'))
        );
        
CREATE TABLE species (
    species_id INTEGER PRIMARY KEY,
    species_name TEXT NOT NULL,
    latin_name TEXT,
    prevalence TEXT DEFAULT NULL CHECK (prevalence IN('common', 'occasional', 'rare'))
);

CREATE TABLE location (
    location_id INTEGER PRIMARY KEY,
    location_name TEXT NOT NULL,
    location_description TEXT DEFAULT NULL
);

CREATE TABLE association (
        association_id INTEGER PRIMARY KEY,
        association_name TEXT NOT NULL UNIQUE,
        number_of_members INTEGER DEFAULT 0 CHECK (number_of_members >= 0),
        association_founded INTEGER
);

CREATE TABLE association_member (
        associationmember_id INTEGER PRIMARY KEY,
        fk_birder_id INTEGER NOT NULL,
        fk_association_id INTEGER NOT NULL,
        UNIQUE (fk_birder_id, fk_association_id),
        FOREIGN KEY (fk_birder_id) REFERENCES birder (birder_id) ON UPDATE CASCADE ON DELETE CASCADE,
        FOREIGN KEY (fk_association_id) REFERENCES association (association_id) ON UPDATE CASCADE ON DELETE CASCADE
);
        
CREATE TABLE event (
        event_id INTEGER PRIMARY KEY,
        fk_association_id INTEGER NOT NULL,
        event_description TEXT NOT NULL, 
        event_location TEXT NOT NULL,
        event_date DATE NOT NULL, 
        FOREIGN KEY (fk_association_id) REFERENCES association (association_id) ON UPDATE CASCADE ON DELETE CASCADE
);


CREATE TABLE event_attendees(
        eventattendees_id INTEGER PRIMARY KEY,
        fk_birder_id INTEGER NOT NULL,
        fk_event_id INTEGER NOT NULL,
        UNIQUE (fk_birder_id, fk_event_id),
        FOREIGN KEY (fk_birder_id) REFERENCES birder (birder_id) ON UPDATE CASCADE ON DELETE CASCADE,
        FOREIGN KEY (fk_event_id) REFERENCES event (event_id) ON UPDATE CASCADE ON DELETE CASCADE
);

CREATE TABLE observation (
        observation_id INTEGER PRIMARY KEY,
        fk_species_id INTEGER NOT NULL,
        fk_location_id INTEGER NOT NULL,
        number_of_birds INTEGER CHECK (number_of_birds > 0),
        observation_date DATE NOT NULL,
        description TEXT,
        FOREIGN KEY (fk_species_id) REFERENCES species (species_id) ON UPDATE CASCADE ON DELETE RESTRICT,
        FOREIGN KEY (fk_location_id) REFERENCES location (location_id) ON UPDATE CASCADE ON DELETE CASCADE
);

CREATE TABLE observers(
        observers_id INTEGER PRIMARY KEY,
        fk_birder_id INTEGER,
        fk_observation_id INTEGER NOT NULL,
        observer_name_archive TEXT,
        UNIQUE(fk_birder_id, fk_observation_id),
        FOREIGN KEY (fk_birder_id) REFERENCES birder (birder_id) ON UPDATE CASCADE ON DELETE CASCADE,
        FOREIGN KEY (fk_observation_id) REFERENCES observation (observation_id) ON UPDATE CASCADE ON DELETE CASCADE
);


CREATE TABLE comment (
        comment_id INTEGER PRIMARY KEY,
        fk_observation_id INTEGER NOT NULL,
        fk_birder_id INTEGER,
        comment_username TEXT DEFAULT '',
        comment_content TEXT NOT NULL,
        FOREIGN KEY (fk_observation_id) REFERENCES observation (observation_id) ON UPDATE CASCADE ON DELETE CASCADE,
        FOREIGN KEY (fk_birder_id) REFERENCES birder (birder_id) ON UPDATE CASCADE ON DELETE SET NULL
);


CREATE TABLE photo (
        photo_id INTEGER PRIMARY KEY,
        fk_birder_id INTEGER,
        fk_observation_id INTEGER NOT NULL,
        photo_url TEXT NOT NULL,
        photographer_username TEXT DEFAULT '',
        FOREIGN KEY (fk_birder_id) REFERENCES birder (birder_id) ON UPDATE CASCADE ON DELETE SET NULL,
        FOREIGN KEY (fk_observation_id) REFERENCES observation (observation_id) ON UPDATE CASCADE ON DELETE CASCADE
);

CREATE TABLE friends (
    friends_id INTEGER PRIMARY KEY,
    fk_birder_one INTEGER NOT NULL, 
    fk_birder_two INTEGER NOT NULL,
    UNIQUE (fk_birder_one, fk_birder_two),
    CHECK (fk_birder_one < fk_birder_two),
    FOREIGN KEY (fk_birder_one) REFERENCES birder (birder_id) ON UPDATE CASCADE ON DELETE CASCADE,
    FOREIGN KEY (fk_birder_two) REFERENCES birder (birder_id) ON UPDATE CASCADE ON DELETE CASCADE
);

-- Triggers

CREATE TRIGGER increase_number_of_members AFTER INSERT ON association_member
BEGIN
        UPDATE association SET number_of_members = number_of_members + 1 WHERE association_id = NEW.fk_association_id;
END;


CREATE TRIGGER decrease_number_of_members AFTER DELETE ON association_member
BEGIN
        UPDATE association SET number_of_members = number_of_members - 1 WHERE association_id = OLD.fk_association_id;
END;


CREATE TRIGGER archive_observers AFTER INSERT ON observers
FOR EACH ROW
BEGIN
        UPDATE observers SET observer_name_archive = (SELECT username FROM birder WHERE birder_id = NEW.fk_birder_id) WHERE observers_id = NEW.observers_id;
END;


CREATE TRIGGER set_comment_username AFTER INSERT ON comment
FOR EACH ROW
BEGIN
        UPDATE comment SET comment_username = (SELECT username FROM birder WHERE birder_id = NEW.fk_birder_id) WHERE comment_id = NEW.comment_id;
END;


CREATE TRIGGER set_photographer_username AFTER INSERT ON photo
FOR EACH ROW
BEGIN
        UPDATE photo SET photographer_username = (SELECT username FROM birder WHERE birder_id = NEW.fk_birder_id) WHERE photo_id = NEW.photo_id;
END;


-- Indices

CREATE INDEX birder_observations ON observers(fk_birder_id, fk_observation_id);

CREATE INDEX association_members ON association_member(fk_birder_id);

CREATE INDEX friends_index ON friends (fk_birder_two);

CREATE INDEX observation_photo ON photo (fk_observation_id);