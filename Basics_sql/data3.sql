#print all the years more that 2 movies released

select release_year ,
		count(*) as movies_count
from movies
group by release_year 
having movies_count>2
order by movies_count desc
-- -- -- -- -- -- 
#printing current year and calculating

