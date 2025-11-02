SELECT
  Region,
  SUM(Q2_2024_Sales_Billion) AS Q2_2024_Total,
  SUM(Q2_2025_Sales_Billion) AS Q2_2025_Total
FROM region_sales
GROUP BY Region
ORDER BY Q2_2025_Total DESC;