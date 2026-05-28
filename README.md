# -hollywood-queries
A SQL-powered movie database querying tool that answers questions about films, actors, ratings, and box office performance.

🎬 The Database
A PostgreSQL database (movies.db) containing information from IMDb including:

Movies - Titles, years, and runtime

People - Actors, directors, and crew members

Ratings - IMDb scores and vote counts

Stars - Many-to-many relationship between movies and people

Directors - Many-to-many relationship between movies and people

🔍 Queries Implemented
13 SQL queries answering questions like:

Movies released in 2008 - Basic SELECT with WHERE

Movies with "Toy Story" - Pattern matching with LIKE

Movies released between 2016-2018 - Date range filtering

Movies with Kevin Bacon - Multi-table JOINs

Actors in a specific movie - Complex JOIN chains

Top-rated movies - ORDER BY with LIMIT

Highest-rated movies by year - Subqueries and aggregation

Actors from specific years - Filtering across tables

Actors with multiple genres - Data grouping

Movie stats by year - Aggregation functions

Best movies of all time - Complex sorting

Actors and their movies - Multi-column selection

Kevin Bacon's co-stars - Recursive-like self-joins

🛠️ SQL Techniques Used
INNER JOIN, LEFT JOIN - Table relationships

Subqueries - Nested SELECT statements

Aggregation (COUNT, AVG, MAX) - Data summarization

GROUP BY & HAVING - Grouped filtering

DISTINCT - Duplicate elimination

LIKE & wildcards - Pattern matching

ORDER BY & LIMIT - Sorting and pagination

📁 Files
1.sql through 13.sql - One query per file

movies.db - SQLite database (provided)

Answers are the query results (not stored in files)
