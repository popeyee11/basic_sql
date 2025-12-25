SELECT * FROM movies;
select * from movies where industry='Bollywood';
select count(*) from movies where industry='Bollywood';
select * from movies where title like '%america%'; -- '%%' this is for finding the word mention anywhere in that column
select * from movies where studio=""; -- this is for finding null boxes in text colum
select * from movies where imdb_rating>=9;
select * from movies where imdb_rating between 5 and 7; -- ratings between given numbers
select * from movies where release_year in(2019,2020,2021); --
select * from movies where imdb_rating is null ;-- this is for finding null values in numerical columns
select * from movies where industry='bollywood' order by imdb_rating desc limit 5 ; -- This ordeer(to order), 'desc'(decending order) and limit is for( top 5 records)