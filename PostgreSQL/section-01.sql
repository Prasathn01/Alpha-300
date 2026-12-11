
create table superbikes(
    id int , name varchar(50), brand varchar(50), 
    horsepower float, price float, stock int
);

INSERT INTO superbikes (id, name, brand, horsepower, price, stock)
VALUES
    (1, 's1000rr', 'bmw', 210, 2100000, 5),
    (2, 'panigale', 'ducati', 216, 2800000, 3);


SELECT name, horsepower, price,
 price - 10.0/100 * price as discounted_price,
 price * stock as inventory_value from superbikes;

INSERT INTO superbikes (id, name, brand, horsepower, price, stock)
VALUES
    (3, 'zx-10r', 'kawasaki', 203, 1800000, 8),
    (4, 'r1', 'yamaha', 200, 2200000, 4),
    (5, 'fireblade', 'honda', 217, 2400000, 2),
    (6, 'rsv4', 'aprilia', 217, 2300000, 3),
    (7, 'hayabusa', 'suzuki', 190, 1700000, 6),
    (8, 'm1000rr', 'bmw', 212, 4900000, 2),
    (9, 'panigale v4r', 'ducati', 240, 7000000, 1),
    (10, 'ninja h2', 'kawasaki', 231, 3500000, 0),
    (11, 'cbr650r', 'honda', 95, 1000000, 12),
    (12, 'r7', 'yamaha', 73, 900000, 10),
    (13, 'ninja 650', 'kawasaki', 68, 750000, 15),
    (14, 'supersport 950', 'ducati', 110, 1600000, 4),
    (15, 'f900r', 'bmw', 105, 1200000, 0);


select * from superbikes;