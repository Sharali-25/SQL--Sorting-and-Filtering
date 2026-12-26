CREATE TABLE IF NOT EXISTS movies(
movie_id INT PRIMARY KEY,
title TEXT NOT NULL, 
genre TEXT NOT NULL,
rating REAL NOT NULL,
pub_year INT NOT NULL
);
INSERT INTO movies VALUES (1,'Alex in the Wonderland','Fantasy',543,2019),
INSERT INTO movies VALUES (2,'Geeta Rani','Bollywood',705,2018),
INSERT INTO movies VALUES (3,'Knock Knock Kaun Hai','Horror Mystery',468,2025),
INSERT INTO movies VALUES (4,'Hoppers','Comedy',600,2026),
INSERT INTO movies VALUES (6,'Zootopia 2','Mystery',540,2025),
INSERT INTO movies VALUES (6,'Toy story 5','Adventure',800,2026)
SELECT * FROM movies;

SELECT title, rating, FROM movies ORDER BY ASC;

SELECT title, rating, FROM movies ORDER BY DESC;

SELECT title, pub_year FROM movies ORDER BY pub_year ASC LIMIT 7;SS