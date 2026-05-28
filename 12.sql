-- 12. Titles of all of movies in which both Jennifer Lawrence and Bradley Cooper starred
SELECT title
FROM movies
    INNER JOIN stars ON movies.id = stars.movie_id
    INNER JOIN people ON stars.person_id = people.id
WHERE
    people.name = 'Jennifer Lawrence'
    AND people.name = 'Bradley Cooper';