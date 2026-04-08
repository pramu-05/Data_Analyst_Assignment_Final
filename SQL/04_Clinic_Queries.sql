SELECT sales_channel, SUM(amount) FROM clinic_sales GROUP BY sales_channel;

SELECT MONTH(c.date) month,
SUM(c.amount) revenue,
SUM(e.amount) expense,
SUM(c.amount)-SUM(e.amount) profit
FROM clinic_sales c
JOIN expenses e ON MONTH(c.date)=MONTH(e.date)
GROUP BY MONTH(c.date);
