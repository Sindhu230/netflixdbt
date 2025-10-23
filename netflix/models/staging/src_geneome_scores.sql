with RAW_GENOME_SCORES as(
    select * from movielens.raw.RAW_GENOME_SCORES
)
select 
    MOVIEID as movie_id, TAGID as tag_id, RELEVANCE
from RAW_GENOME_SCORES