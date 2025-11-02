SELECT
  Customer_Type,
  Q2_2024_Sales_Billion,
  Q2_2025_Sales_Billion
FROM customer_sales
WHERE Customer_Type = 'B2B';