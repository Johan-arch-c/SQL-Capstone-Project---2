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
    ('Peter', '1', 'Steak', 4.4, '$$$$', 'A'),
    ('Jongro', '2', 'Korean', 3.5, '$$', 'A'),
    ('Pocha', '2', 'Pizza', 4.0, '$$$', 'B'),
    ('Lighthouse', '3', 'Chinese', 3.9, '$', 'A'),
    ('Minca', '4', 'Ameican', 4.6, '$$$', ''),
    ('Marea', '5', 'Chinese', 3.0, '$$', ''),
    ('Dirty Candy', '6', 'Italian', 4.9, '$$$$', 'B'),
    ('Di Fara Pizza', '1', 'Pizza', 3.8, '$$', 'A'),
    ('Golden Unicorn', '6', 'Italian', 3.8, '$$', 'A');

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