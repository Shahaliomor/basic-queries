select *
From products
where UnitsInStock=0
and UnitsOnOrder>0
ORDER BY ProductName asc;