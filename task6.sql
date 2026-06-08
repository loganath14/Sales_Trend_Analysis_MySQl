SELECT
    YEAR(Date) AS Year,
    MONTH(Date) AS Month,
    SUM(Revenue) AS Total_Revenue,
    COUNT(DISTINCT TransactionID) AS Order_Volume
FROM chocolate_sales_tbl
GROUP BY YEAR(Date), MONTH(Date)
ORDER BY Year, Month;