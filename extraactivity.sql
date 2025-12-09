create table extraactivity (
id serial primary key ,
name varchar ,
extra_id int ,
FOREIGN key (extra_id)  references collage(id)
)

INSERT INTO extraactivity (name, extra_id) VALUES
('Debate Club', 123),
('Model United Nations (MUN)', 123),
('Student Council President', 123),
('Volunteer Teaching Assistant', 123),
('Peer Mentor Program', 123),
('Community Service Organizer', 123),
('School Newspaper Editor', 121),
('Photography Club', 121),
('Drama and Theatre Arts', 121),
('Classical Music Band', 121),
('Creative Writing Workshop', 121),
('Painting and Sketching Group', 121),
('Coding and Programming Club', 122),
('Robotics Team', 122),
('Science Olympiad Participant', 122),
('Math Competition Club', 122),
('Astronomy and Stargazing Club', 122),
('Chess Club', 122),
('Literary Magazine Contributor', 121),
('Dance Group (Contemporary)', 121),
('Fashion and Design Workshop', 121),
('Event Planning Committee', 123),
('Blood Donation Drive Coordinator', 123),
('Environmental Awareness Group', 123),
('Investment and Finance Club', 122),
('3D Printing Workshop', 122),
('Foreign Language Exchange Group', 122),
('First Aid and Safety Team', 123),
('Hiking and Adventure Club', 123),
('Poetry Slam Organizer', 121);

select * from extraactivity
