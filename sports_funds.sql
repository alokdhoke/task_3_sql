select * from sports

create table sports_funds_per_year(
id serial primary key,
name varchar,
funds int unique not null,
foreign key (funds) references collage(id)
)
INSERT INTO sports_funds_per_year (name, funds) VALUES
('Football (Soccer)', 5001),
('Cricket', 7002),
('Tennis', 8050),
('Badminton', 9500),
('Volleyball', 700),
('Hockey (Field)', 10000),
('Athletics (Track & Field)', 100),
('Swimming', 105),
('Boxing', 6500),
('Wrestling (Freestyle)', 7500),
('Golf', 5028),
('Table Tennis', 5533),
('Rugby (Union)', 5024),
('Handball', 5098),
('Kabaddi', 9000),
('Formula 1 Racing', 9010),
('Cycling (Road)', 6000),
('Archery', 5005),
('Shooting', 8001),
('Judo', 5002),
('Karate', 5007),
('E-Sports (Gaming)', 5008),
('Billiards/Snooker', 5009),
('Sailing', 5010),
('Skiing (Alpine)', 5011),
('Weightlifting', 5012),
('Baseball', 5013),
('Squash', 5014),
('Fencing', 5015)

select * from sports_funds_per_year

