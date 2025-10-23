{{
    config(materialized = 'table')
}}
with raw_ratings as(
    select * from movielens.raw.raw_ratings
)
select 
    USERID as user_id, 
    MOVIEID as movie_id,
    RATING, to_timestamp_ltz(timestamp) as rating_timestamp
from raw_ratings