         --Superstore Sales Business Queries
               --ApexPlanet Task 2

-- Question 1: Average Discount by Category

SELECT Category,
AVG(Discount) AS Average_Discount
FROM Superstore
GROUP BY Category;

-- Question 2: Sales and Profit by Segment

SELECT Segment,
SUM(Sales) AS Total_Sales,
SUM(Profit) AS Total_Profit
FROM Superstore
GROUP BY Segment
ORDER BY Total_Sales DESC;

-- Question 3: Category with Highest Sales

SELECT Category,
SUM(Sales) AS Total_Sales
FROM Superstore
GROUP BY Category
ORDER BY Total_Sales DESC;


-- Question 4: Region with Highest Profit

SELECT Region,
SUM(Profit) AS Total_Profit
FROM Superstore
GROUP BY Region
ORDER BY Total_Profit DESC;

-- Question 5: Top 5 Products by Sales

SELECT Product_Name,
SUM(Sales) AS Total_Sales
FROM Superstore
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 5;

-- Question 6: Top 10 Customers by Sales

SELECT Customer_Name,
SUM(Sales) AS Total_Sales
FROM Superstore
GROUP BY Customer_Name
ORDER BY Total_Sales DESC
LIMIT 10;


-- Question 7: Most Profitable Sub-Categories

SELECT Sub_Category,
SUM(Profit) AS Total_Profit
FROM Superstore
GROUP BY Sub_Category
ORDER BY Total_Profit DESC;


