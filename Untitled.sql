USE northwind;

-- 1
SELECT count(*) as numOFsuppliers
FROM suppliers;

-- 2
SELECT sum(Salary)
FROM suppliers;

-- 3
SELECT min(unitprice)
from products;

-- 4
SELECT avg(unitprice)
from products;

-- 5 
SELECT max(unitprice)
from products;

-- 6
Select supplierid, count(*)
from products
group by supplierid;

-- 7
SELECT categoryid, avg(unitprice)
from products
group by categoryid;

-- 8
SELECT supplierid, COUNT(*)
FROM products
GROUP BY supplierid
HAVING COUNT(*) >=5;

-- 9
SELECT productid, productname, unitprice * unitsinstock as invenPrice 
from products
group by productid
order by invenPrice desc, productname;







