-- Data inserts

-- Birder inserts
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (1, 'Senni', 'Laamanen', 'Senni Laamanen', 'senni.laamanen@gmail.com', '1966-09-19', 'intermediate');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (2, 'Olli', 'Turtiainen', 'Olli Turtiainen', 'olli.turtiainen@gmail.com', '1958-03-11', 'beginner');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (3, 'Jaakko', 'Järvinen', 'Jaakko Järvinen', 'jaakko.jarvinen@gmail.com', '2002-08-15', 'beginner');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (4, 'Olivia', 'Sallinen', 'Olivia Sallinen', 'olivia.sallinen@gmail.com', '1999-04-30', 'advanced');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (5, 'Maila', 'Parkkinen', 'Maila Parkkinen', 'maila.parkkinen@gmail.com', '1987-10-06', 'advanced');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (6, 'Niina', 'Makkonen', 'Niina Makkonen', 'niina.makkonen@gmail.com', '1988-06-05', 'beginner');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (7, 'Kalevi', 'Kinnunen', 'Kalevi Kinnunen', 'kalevi.kinnunen@gmail.com', '1997-11-18', 'intermediate');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (8, 'Pekka', 'Paasonen', 'Pekka Paasonen', 'pekka.paasonen@gmail.com', '2009-10-13', 'beginner');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (9, 'Siiri', 'Soini', 'Siiri Soini', 'siiri.soini@gmail.com', '1974-09-06', 'intermediate');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (10, 'Kaisa', 'Kosonen', 'Kaisa Kosonen', 'kaisa.kosonen@gmail.com', '1979-03-27', 'advanced');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (11, 'Pertti', 'Poutanen', 'Pertti Poutanen', 'pertti.paasonen@gmail.com', '1978-01-02', 'beginner');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (12, 'Päivi', 'Poutanen', 'Päivi Poutanen', 'paivi.poutanen@gmail.com', '1950-08-30', 'intermediate');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (13, 'Netta', 'Luukkonen', 'Netta Luukkonen', 'netta.luukkonen@gmail.com', '1965-09-12', 'beginner');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (14, 'Samu', 'Silvennoinnen', 'Samu Silvennoinen', 'samu.silvennoinnen@gmail.com', '1986-12-09', 'beginner');
INSERT INTO birder (birder_id, first_name, last_name, username, email, birthdate, level) VALUES (15, 'Veikka', 'Saarelma', 'Veikka Saarelma', 'veikka.saarelma@gmail.com', '2000-05-25', 'advanced');

-- Species inserts
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (1, 'Red-breasted Merganser','Mergus serrator', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (2, 'Common Goldeneye','Bucephala clangula', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (3, 'Whooper Swan','Cygnus cygnus', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (4, 'Great Tit','Parus major', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (5, 'Black-throated Thrush', 'Turdus atrogularis', 'rare');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (6, 'Marsh Sandpiper', 'Tringa stagnatilis', 'occasional');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (7, 'Azure Tit','Cyanistes cyanus', 'rare');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (8, 'Snowy Own', 'Bubo scandiacus', 'occasional');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (9, 'Boreal Owl', 'Aegolius funereus', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (10, 'Green Sandpiper', 'Tringa ochropus', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (11, 'Eurasian Woodcock', 'Scolopax rusticola', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (12, 'Yellowhammer', 'Emberiza citrinella', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (13, 'Eurasian Bullfinch', 'Pyrrhula pyrrhula', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (14, 'Western Capercaillie', 'Tetrao urogallus', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (15, 'Two-barred Crossbill', 'Loxia leucoptera', 'occasional');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (16, 'Ruddy Shelduck', 'Tadorna ferruginea', 'rare');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (17, 'White-tailed Eagle', 'Haliaeetus albicilla', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (18, 'Yellow-browed Warbler', 'Phylloscopus inornatus', 'occasional');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (19, 'Siberian Jay', 'Perisoreus infaustus', 'common');
INSERT INTO species (species_id, species_name, latin_name, prevalence) VALUES (20, 'Carrion Crow', 'Corvus corone', 'common');

-- Location inserts
INSERT INTO location (location_id, location_name, location_description) VALUES (1, 'Lappeenranta', 'Kotasaari');
INSERT INTO location (location_id, location_name, location_description) VALUES (2, 'Savonlinna', 'Kitkasuo');
INSERT INTO location (location_id, location_name) VALUES (3, 'Vaasa');
INSERT INTO location (location_id, location_name, location_description) VALUES (4, 'Helsinki', 'Vanhankaupungin lahti');
INSERT INTO location (location_id, location_name, location_description) VALUES (5, 'Hanko', 'Lintuasema');
INSERT INTO location (location_id, location_name, location_description) VALUES (6, 'Liminka', 'Liminganlahti');
INSERT INTO location (location_id, location_name, location_description) VALUES (7, 'Parainen', 'Jurmon lintuasema');
INSERT INTO location (location_id, location_name, location_description) VALUES (8, 'Utsjoki', 'Piesjänkä');
INSERT INTO location (location_id, location_name, location_description) VALUES (9, 'Lieksa', 'Koli');
INSERT INTO location (location_id, location_name, location_description) VALUES (10, 'Parikkala', 'Siikalahti');
INSERT INTO location (location_id, location_name, location_description) VALUES (11, 'Luvia', 'Säppi');
INSERT INTO location (location_id, location_name, location_description) VALUES (12, 'Pori', 'Yyteri');
INSERT INTO location (location_id, location_name, location_description) VALUES (13, 'Porvoo', 'Ruskis');
INSERT INTO location (location_id, location_name, location_description) VALUES (14, 'Virolahti', 'Leerviikinniemi');
INSERT INTO location (location_id, location_name, location_description) VALUES (15, 'Siilinjärvi', 'Raasio');

-- Association inserts
INSERT INTO association (association_id, association_name, association_founded) VALUES (1, 'BirdLife Suomi', 1973);
INSERT INTO association (association_id, association_name, association_founded) VALUES (2, 'Bongariliitto', 1985);
INSERT INTO association (association_id, association_name, association_founded) VALUES (3, 'Oriolus', 1977);
INSERT INTO association (association_id, association_name, association_founded) VALUES (4, 'Tringa', 1974);
INSERT INTO association (association_id, association_name, association_founded) VALUES (5, 'EKLY', 1969);
INSERT INTO association (association_id, association_name, association_founded) VALUES (6, 'Ostrobothnia Australis', 1924);
INSERT INTO association (association_id, association_name, association_founded) VALUES (7, 'KYLY', 1977);
INSERT INTO association (association_id, association_name, association_founded) VALUES (8, 'PKLTY', 1979);
INSERT INTO association (association_id, association_name) VALUES (9, 'Hakki');
INSERT INTO association (association_id, association_name, association_founded) VALUES (10, 'Kuikka', 1988);

-- Association_member inserts
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (1, 1, 1);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (2, 2, 1);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (3, 3, 3);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (4, 4, 6);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (5, 5, 7);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (6, 6, 8);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (7, 7, 2);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (8, 8, 9);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (9, 9, 10);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (10, 10, 1);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (11, 11, 2);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (12, 12, 7);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (13, 13, 4);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (14, 14, 1);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (15, 15, 2);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (16, 4, 2);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (17, 5, 1);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (18, 10, 4);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (19, 15, 5);
INSERT INTO association_member (associationmember_id, fk_birder_id, fk_association_id) VALUES (20, 12, 1);

-- Event inserts
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (1, 1, 'Meeting', 'Vantaa', '2026-04-02');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (2, 1, 'Battle of the towers', 'Finland', '2026-05-09');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (3, 5, 'Owl listening tour', 'South-Karelia', '2024-03-08');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (4, 4, 'Identification competition', 'Helsinki', '2025-09-22');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (5, 5, 'Trip to Siikalahti', 'Parikkala', '2026-05-10');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (6, 8, 'Observation of migratory birds', 'Kitee', '2025-04-29');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (7, 9, 'Bird rally', 'Lohja', '2015-05-15');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (8, 3, 'Bearded Reedling trip', 'Helsinki', '2025-02-27');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (9, 2, 'Bird Gala', 'Vantaa', '2023-11-15');
INSERT INTO event (event_id, fk_association_id, event_description, event_location, event_date) VALUES (10, 3, 'Night singer tour', 'Savonlinna', '2022-07-06');

-- Event_attendees inserts
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (1, 1, 1);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (2, 2, 10);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (3, 3, 10);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (4, 4, 7);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (5, 2, 3); 
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (6, 15, 6);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (7, 7, 9);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (8, 1, 5);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (9, 9, 4);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (10, 15, 1);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (11, 3, 4);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (12, 2, 2);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (13, 3, 2);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (14, 6, 1);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (15, 6, 3); 
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (16, 15, 9);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (17, 7, 3);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (18, 1, 8);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (19, 9, 7);
INSERT INTO event_attendees (eventattendees_id, fk_birder_id, fk_event_id) VALUES (20, 15, 2);

-- Observation inserts
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date, description) VALUES (1, 4, 1, 50, '2025-01-10', 'Birds ate grains from the bird feeder.');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (2, 20, 1, 5, '2025-09-08');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (3, 2, 5, 2, '2024-04-01');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (4, 20, 9, 10, '2023-03-09');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (5, 4, 6, 30, '2026-01-17');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date, description) VALUES (6, 1, 1, 4, '2025-08-09', 'Birds swam in the bay.');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (7, 12, 15, 9, '2024-07-09');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (8, 12, 10, 7, '2025-08-06');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (9, 4, 8, 13, '2026-01-28');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date, description) VALUES (10, 6, 5, 1, '2017-06-15', 'The bird walked on the edge of the wetland.');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date, description) VALUES (11, 8, 11, 1, '2016-10-15', 'The owl was sitting on the tree.');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (12, 13, 14, 17, '2024-11-08');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (13, 13, 11, 19, '2018-04-26');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date, description) VALUES (14, 5, 1, 1, '2025-01-18', 'The bird was at the feeding place.');
INSERT INTO observation (observation_id, fk_species_id, fk_location_id, number_of_birds, observation_date) VALUES (15, 14, 9, 1, '2024-02-16');

-- Observers inserts
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (1, 1, 1);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (2, 1, 2);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (3, 5, 3);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (4, 6, 4);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (5, 2, 5);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (6, 7, 6);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (7, 8, 7);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (8, 15, 8);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (9, 1, 9);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (10, 12, 10);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (11, 15, 11);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (12, 9, 12);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (13, 13, 13);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (14, 15, 14);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (15, 10, 15);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (16, 15, 1);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (17, 10, 1);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (18, 6, 7);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (19, 2, 13);
INSERT INTO observers (observers_id, fk_birder_id, fk_observation_id) VALUES (20, 8, 4);

-- Comment inserts
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (1, 1, 1, 'Lot''s of birds, even though it''s January.');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (2, 1, 2, 'I have also seen exceptionally large flocks of birds for the time of year.');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (3, 5, 7, 'Nice observation!');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (4, 6, 4, 'The same gorup of birds has been enjoying the bay all summer.');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (5, 8, 3, 'Quite common observation for this time of year.');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (6, 13, 15, 'Very beautiful birds.');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (7, 15, 9, 'I have not seen those in this year.');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (8, 11, 1, 'Great observation! Congratulations!');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (9, 9, 8, 'Could you give some more detailed information about the location?');
INSERT INTO comment (comment_id, fk_observation_id, fk_birder_id, comment_content) VALUES (10, 10, 10, 'Great observation!');

-- Photo inserts
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (1, 1, 1, 'https://pixabay.com/fi/photos/luonto-lintuja-talitiainen-2130387/');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (2, 15, 11, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (3, 10, 15, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (4, 9, 12, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (5, 13, 13, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (6, 7, 6, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (7, 8, 7, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (8, 12, 10, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (9, 1, 2, 'https://example_link.com/nothing_here');
INSERT INTO photo (photo_id, fk_birder_id, fk_observation_id, photo_url) VALUES (10, 15, 14, 'https://example_link.com/nothing_here');

-- Friends inserts
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (1, 1, 2);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (2, 1, 3);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (3, 11, 15);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (4, 12, 13);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (5, 4, 14);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (6, 6, 15);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (7, 7, 15);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (8, 8, 10);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (9, 8, 11);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (10, 8, 13);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (11, 3, 5);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (12, 2, 7);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (13, 4, 6);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (14, 5, 13);
INSERT INTO friends (friends_id, fk_birder_one, fk_birder_two) VALUES (15, 11, 13);