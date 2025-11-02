SELECT
  Segment,
  SUM(Q2_2024_Sales_Billion) AS Q2_2024_Total,
  SUM(Q2_2025_Sales_Billion) AS Q2_2025_Total
FROM segment_sales
GROUP BY Segment
ORDER BY Q2_2025_Total DESC;
