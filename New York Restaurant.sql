CREATE TABLE IF NOT EXISTS Restaurant(
    name TEXT,
    neighborhood TEXT,
    cuisine TEXT,
    review REAL,
    price TEXT,
    health TEXT
);

INSERT INTO Restaurant(name, neighboshood, cuisine, review, price, health)
VALUES
    ('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),
    ('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),
    ('Pocha', 'Midtown', 'Pizza', 4.0, '$$$', 'B'),
    ('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),
    ('Minca', 'Downtown', 'Ameican', 4.6, '$$$', ''),
    ('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),
    ('Dirty Candy', 'uptown', 'Italian', 4.9, '$$$$', 'B'),
    ('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$', 'A'),
    ('Golden Unicorn', 'uptown', 'Italian', 3.8, '$$', 'A');

SELECT DISTINCT neighborhood
FROM Resaurant;

SELECT DISTINCT cuisine
FROM Resaurant;

SELECT *
FROM Resaurant
WHERE cuisine = 'Chinese';


SELECT *
FROM Resaurant
WHERE review > 4.0;

SELECT *
FROM Resaurant
WHERE cuisine = 'Italian'
    AND price IN ('$$', '$$$');

SELECT *
FROM Resaurant
WHERE price = '$$$';

SELECT *
FROM Resaurant
WHERE name LIKE = '%Candy%';

SELECT *
FROM Resaurant
WHERE neighborhood IN = ('Midtown', 'Downtown', 'Chinatown');

SELECT *
FROM Resaurant
WHERE name LIKE = '%Candy%';
