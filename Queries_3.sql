select orderId
from `order details`
where ProductID=(
select productId
from products
where ProductName = "Sasquatch Ale"
);