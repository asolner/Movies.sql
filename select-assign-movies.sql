USE movies;
-- add sql queries under the appropriate comment

-- exercise 1
SELECT title, rental_duration, rental_rate
FROM films
WHERE rating = 'PG-13'
ORDER BY title;
-- exercise 2
SELECT title, rating
FROM films 
WHERE length < 60;
-- exercise 3
SELECT title, rental_duration
FROM films 
WHERE length < 60 AND rating = 'R'
ORDER BY rental_duration ASC;
-- exercise 4
SELECT title, rental_rate, rental_duration
FROM films 
ORDER BY rental_rate, rental_duration;
-- exercise 5
SELECT DISTINCT rental_duration
FROM films
ORDER BY rental_duration DESC;