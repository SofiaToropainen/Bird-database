-- SQL queries

-- All observations by a specific birder. (e. g., Veikka Saarelma.)
CREATE VIEW users_observations AS 
SELECT 
b.username AS Birder,
s.species_name AS Species,
o.number_of_birds AS Quantity,
o.observation_date AS Date,
o.description AS Description
FROM birder b
JOIN observers ob ON b.birder_id = ob.fk_birder_id
JOIN observation o ON ob.fk_observation_id = o.observation_id
JOIN species s ON o.fk_species_id = s.species_id
JOIN location l ON o.fk_location_id = l.location_id;

SELECT * FROM users_observations WHERE Birder = 'Veikka Saarelma';

-- Show all comments and photos for an observation, including the birders who added them.
SELECT 
s.species_name AS Species,
o.observation_date AS Date,
l.location_name,
GROUP_CONCAT(bc.username || ': ' || c.comment_content, ' | ') AS Comment,
GROUP_CONCAT(bp.username || ': ' || p.photo_url, ' | ') AS Photo
FROM observation o
JOIN species s ON o.fk_species_id = species_id
JOIN location l ON o.fk_location_id = l.location_id
JOIN comment c ON o.observation_id = c.fk_observation_id
JOIN birder bc ON c.fk_birder_id = bc.birder_id
JOIN photo p ON o.observation_id = p.fk_observation_id
JOIN birder bp ON p.fk_birder_id = bp.birder_id
GROUP BY o.observation_id
ORDER BY o.observation_date DESC;

-- All observations involving more than one observer.
SELECT 
s.species_name AS Species,
o.observation_date AS Date,
l.location_name AS Location,
GROUP_CONCAT(ob.observer_name_archive, ', ') AS Observers
FROM observation o
JOIN species s ON o.fk_species_id = s.species_id
JOIN location l ON o.fk_location_id = l.location_id
JOIN observers ob ON o.observation_id = ob.fk_observation_id
GROUP BY o.observation_id
HAVING COUNT(ob.fk_birder_id) > 1;


-- All observations from a specific area (Lappeenranta) at selected time (observations after May 2025).
SELECT
l.location_name AS Location,
s.species_name AS Species,
o.observation_date AS Date
FROM observation o
JOIN location l ON o.fk_location_id = location_id
JOIN species s ON o.fk_species_id = species_id
WHERE l.location_name = 'Lappeenranta' AND o.observation_date > '2025-06-01' 
ORDER BY o.observation_date;

-- List all friends of a specific birder (e. g., Maila Parkkinen).
SELECT
b1.username AS Friend,
b1.level AS Level
FROM birder b2
JOIN friends f ON b2.birder_id = f.fk_birder_two
JOIN birder b1 ON f.fk_birder_one = b1.birder_id
WHERE b2.username = 'Maila Parkkinen'

UNION

SELECT
b2.username AS Friend,
b2.level
FROM birder b1
JOIN friends f ON b1.birder_id = f.fk_birder_one
JOIN birder b2 ON f.fk_birder_two = b2.birder_id
WHERE b1.username = 'Maila Parkkinen';

-- Show all events and event attendees by one association.
SELECT 
a.association_name AS Association,
e.event_description AS Event,
e.event_date AS Date,
GROUP_CONCAT(b.username, ', ') AS Participants
FROM association a
JOIN event e ON a.association_id = e.fk_association_id
JOIN event_attendees ea ON e.event_id = ea.fk_event_id
JOIN birder b ON ea.fk_birder_id = b.birder_id
WHERE a.association_name = 'BirdLife Suomi'
GROUP BY e.event_id
ORDER BY e.event_date DESC;