select orderID, shipName, shipAddress
from orders
where shipVia=(
	select ShipperID
	from shippers
	
    WHERE CompanyName = "Federal Shipping"
	);
    