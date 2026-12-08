  select * from sales;
  
  select * from people;
  
  select s.SaleDate, s.Amount, p.salesperson, p.spid,s.SPID
  from sales as s
  join people p on p.SPID = s.SPID;
  
select s.saledate,s.amount,p.Salesperson,p.team
 from sales s
 join people p on p.SPID = s.SPID
 join geo g on g.GeoID = s.GeoID
 where s.amount < 500
 and p.team = ''
 and g.Geo in ('New Zealand','India')
 order by amount and SaleDate;
 