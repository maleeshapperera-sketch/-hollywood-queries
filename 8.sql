-- 8. Names of people who starred in Toy Story
SELECT people.name
FROM people
    INNER JOIN stars ON people.id = stars.person_id
    INNER JOIN movies ON stars.movie_id = movies.id
WHERE
    movies.title = 'Toy Story';

SELECT people.name
FROM people people.id IN (
        SELECT person_id
        FROM stars
        WHERE
            movie_id IN (
                SELECT id
                FROM movies
                WHERE
                    title = 'Toy Story'
            )
    )