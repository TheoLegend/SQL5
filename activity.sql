-- Create the nomnom table
-- CREATE TABLE IF NOT EXISTS nomnom (
--   NAME TEXT,
--   NEIGHBOURHOOD TEXT,
--   CUISINE TEXT,
--   REVIEW REAL,
--   PRICE TEXT,
--   HEALTH TEXT
-- );

-- Insert restaurant data into nomnom
-- INSERT INTO nomnom (NAME, NEIGHBOURHOOD, CUISINE, REVIEW, PRICE, HEALTH) VALUES
-- ('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),
-- ('Riko', 'Midtown', 'Korean', 3.5, '$$', 'B'),
-- ('Legend', 'Midtown', 'Pizza', 4.4, '$$$', 'C'),
-- ('Lightman', 'Tokyo', 'Sushi', 3.9, '$$', 'A'),
-- ('Atilo', 'Downtown', 'American', 4.3, '$$', 'A'),
-- ('SUPER rest', 'New York', 'Buger', 4.1, '$$$$', 'B'),
-- ('Happy Candy', 'Uptown', 'Italian', 3.6, '$$', 'C'),
-- ('Di Fara Pizza', 'Brooklyn', 'Pizza', 4.3, '$$', 'A'),
-- ('Golden Food', 'Uptown', 'Italian', 3.8, '$$', 'B');

-- View all data in nomnom
SELECT * FROM nomnom;

-- 1 Get all unique neighborhoods
SELECT DISTINCT NEIGHBOURHOOD FROM nomnom;

 -- 2 Get all unique cuisines
SELECT DISTINCT CUISINE FROM nomnom;

 -- 3 Select all records with Chinese cuisine
SELECT * FROM nomnom WHERE CUISINE = 'Sushi';

-- 4 Select all restaurants with review score 4 or higher
SELECT * FROM nomnom WHERE REVIEW >= 4;

-- 5 Select Italian restaurants with $$$ price
SELECT * FROM nomnom WHERE CUISINE = 'Italian' AND PRICE = '$$$';

-- 6 Select restaurants that are either Italian or $$$ price
SELECT * FROM nomnom WHERE CUISINE = 'Italian' OR PRICE = '$$$';

--7 Selct all records whaer the name contains'Candy'
 SELECT * FROM nomnom WHERE NAME LIKE '%Candy%';

--8 Select all records where the nieghborhood is Midtownn, Down, or Chinatown
SELECT * FROM nomnom
WHERE NEIGHBOURHOOD IN ('Midtowm', 'Downtown','Tokyo');

--9
SELECT * FROM nomnom ORDER BY REVIEW DESC LIMIT 4;

--10
SELECT *
FROM nomnom
WHERE NAME LIKE 'P%';
