use northwind;
select productName
from products
where unitPrice=(
select max(unitPrice)
from products
);