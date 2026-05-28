-- 10. Names of all directors who have directed a movie that got a rating of at least 9.0
SELECT people.name
FROM
    people
    INNER JOIN directors ON people.id = directors.person_id
    INNER JOIN ratings ON directors.movie_id = ratings.movie_id
WHERE
    ratings.rating >= 9.0;

SELECT name
FROM people
WHERE
    id IN (
        SELECT person_id
        FROM directors
        WHERE
            movie_id IN (
                SELECT id
                FROM ratings
                WHERE
                    rating >= 9.0
            )
    );