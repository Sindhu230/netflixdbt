with raw_links as(
    select * from movielens.raw.raw_links
)
select 
    MOVIEID as movie_id, IMDBID as imdb_id, TMDBID as tmdb_id
from raw_links