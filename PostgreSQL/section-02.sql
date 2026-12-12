select name, brand, price 
from superbikes
where price < 2000000;

select *
from superbikes
where horsepower > 200 and price between 1800000 and 3000000 and stock > 0;

select *
from superbikes
where brand = 'bmw' or brand = 'ducati' and stock > 0;

select *
from superbikes
where brand not in ('bmw', 'ducati', 'kawasaki') ;