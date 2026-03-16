/** STAGE 3 — Aggregation -> Concepts: COUNT(), SUM(), AVG(), MIN(), MAX(), GROUP BY, HAVING
Goal: Perform business-style analysis. **/

-- 1.Count total number of films.

SELECT COUNT(*)
FROM film

-- 2.Count total number of customers.

SELECT COUNT(*)
FROM customer

-- 3. Find average film length.

SELECT AVG(length)
FROM film

-- 4.Find minimum and maximum rental_rate.

SELECT MIN(rental_rate) AS min_rental,
	   MAX(rental_rate) AS max_rental
FROM film

-- 5. Count films by rating.

SELECT rating, COUNT(*) AS num_of_films
FROM film
GROUP BY rating

-- 6. Find number of films per category.

SELECT category_id, COUNT(*) AS num_of_films
FROM film_category
GROUP BY category_id

-- 7. Find number of films per language.
SELECT language_id, COUNT(*) AS num_of_films
FROM film
GROUP BY language_id

-- 8. Find customers per store.
SELECT store_id, COUNT(*) AS num_of_customers
FROM customer
GROUP BY store_id

-- 9. Find ratings with more than 50 films.
SELECT rating, COUNT(*) AS num_of_films
FROM film
GROUP BY rating
HAVING COUNT(*) > 50


