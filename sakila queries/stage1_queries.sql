/** STAGE 1 — Basic Querying -> Concepts: SELECT, FROM, WHERE

Goal: Learn to retrieve and filter data. **/

-- 1. Show the first 10 films. 

SELECT * FROM film LIMIT 10

-- 2.Display title and release_year from the film table.

SELECT title, release_year
FROM film

-- 3. Show all films with rating = 'PG'.

SELECT title, release_year
FROM film
WHERE rating = 'PG'
LIMIT 10

-- 4.Show films released in 2006.

SELECT title,release_year
FROM film
WHERE release_year = 2006

-- 5.Show actors with first name = 'Nick'.

SELECT first_name, last_name
FROM actor
WHERE first_name = 'Nick'

-- 6.Show customers from store_id = 1.

SELECT * 
FROM customer
WHERE store_id = 1 

-- 7.Find films with rental_rate > 4.

SELECT *
FROM film
WHERE rental_rate > 4

-- 8.Show films with length > 120 minutes.

SELECT *
FROM film
WHERE length > 120

-- 9.Find customers whose last name starts with 'S'.

SELECT *
FROM customer
WHERE last_name LIKE 'S%'

-- 10. Find films with replacement_cost > 20.

SELECT *
FROM film
WHERE replacement_cost > 20