select
	m.movie_id,title,budget,revenue,unit
from financials f
join movies m -- by default its inner join
on m.movie_id=f.movie_id;

select
	movies.movie_id,title,budget,revenue
from movies left join financials on movies.movie_id=financials.movie_id
union
select
	financials.movie_id,title,budget,revenue
from movies Right join financials on movies.movie_id=financials.movie_id;