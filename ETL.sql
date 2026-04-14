SELECT TOP 10 * 
FROM processed_superstore_data;

SELECT 
    Order_Year,
    AVG(Profit_Margin) AS avg_margin
FROM processed_superstore_data
GROUP BY Order_Year
ORDER BY Order_Year;

