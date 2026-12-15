-- list all genres of the show DEXTER

SELECT tv_genres.name
FROM tv_genres
JOIN tv_show_genres
    ON tv_genres.id = tv_show_genres.genre_id
JOIN tv_shows
    ON tv_shows.id = tv_show_genres.show_id
WHERE tv_shows.title = 'Dexter'
ORDER by tv_genres.name ASC;