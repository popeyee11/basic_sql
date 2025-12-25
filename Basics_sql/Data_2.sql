use moviesdb;
select max(imdb_rating) as max_imdb,
		min(imdb_rating) as min_imdb,
        round(avg(imdb_rating),2) as average
	from movies;

-- (----------------------------------)--

SELECT studio,
		count(*) as cnt
from movies
group by studio
order by cnt desc;
-- (----------------------------------)--

SELECT industry,
		count(*) as cnt,
        avg(imdb_rating) as avg_rating
from movies
group by industry;

-- (----------------------------------)--

select 
	studio,
    count(studio) as cnt,
    round(avg(imdb_rating),2) as avg_rating
from movies
where studio!=""
group by studio
order by avg_rating desc;
