/** STAGE 2 — Data Cleaning & Presentation -> Concepts DISTINCT, AS, ORDER BY, LIMIT
Goal: Control how data is displayed. **/


-- 1. Show all unique film ratings.
SELECT DISTINCT rating
FROM film

-- 2.Show all unique languages used in films.
SELECT DISTINCT name
FROM language

-- 3.Rename replacement_cost as replacement_price.

SELECT replacement_cost AS replacement_price
FROM film

-- 4.List films sorted by length (longest first).

SELECT title, length
FROM film
ORDER BY length DESC

-- 5.Show 5 longest films.

SELECT title, length
FROM film
ORDER BY length DESC
LIMIT 5

-- 6.Show 10 cheapest films by rental_rate.

SELECT title, rental_rate
FROM film
ORDER BY rental_rate ASC
LIMIT 10

-- 7.List actors alphabetically by last name.

SELECT first_name, last_name
FROM actor
ORDER BY last_name ASC

-- 8.Show films sorted by release_year then title.

SELECT title, release_year
FROM film
ORDER BY release_year ASC, title ASC