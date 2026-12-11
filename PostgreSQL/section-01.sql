
create table superbikes(
    id int , name varchar(50), brand varchar(50), 
    horsepower float, price float, stock int
);

INSERT INTO superbikes (id, name, brand, horsepower, price, stock)
VALUES
    (1, 's1000rr', 'bmw', 210, 2100000, 5),
    (2, 'panigale', 'ducati', 216, 2800000, 3);

select id, name from superbikes;

SELECT name, horsepower, price,
 price - 10.0/100 * price as discounted_price,
 price * stock as inventory_value from superbikes;
