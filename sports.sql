create table sports(
id serial primary key ,
name varchar not null,
sp_id int ,
FOREIGN key (sp_id) REFERENCES collage(id)
)

select * from sports 

INSERT INTO sports (name, sp_id) VALUES
('Football (Soccer)', 101),
('Basketball', 102),
('Cricket', 101),
('Tennis', 103),
('Badminton', 103),
('Volleyball', 102),
('Hockey (Field)', 101),
('Athletics (Track & Field)', 104),
('Swimming', 104),
('Boxing', 105),
('Wrestling (Freestyle)', 105),
('Golf', 106),
('Table Tennis', 103),
('Rugby (Union)', 107),
('Handball', 102),
('Kabaddi', 108),
('Formula 1 Racing', 109),
('Cycling (Road)', 104),
('Archery', 110),
('Shooting', 110),
('Judo', 105),
('Karate', 105),
('E-Sports (Gaming)', 111),
('Billiards/Snooker', 106),
('Sailing', 112),
('Skiing (Alpine)', 113),
('Weightlifting', 104),
('Baseball', 114),
('Squash', 103),
('Fencing', 110);

select * from sports

