-- how many empolees left the job
SELECT COUNT(*) AS employees,
       SUM(AttritionFlag) AS left_count,
       ROUND(AVG(AttritionFlag)*100, 1) AS attrition_rate
FROM "HR-table";

-- differ between overtime
SELECT OverTime, COUNT(*) AS employees,
       ROUND(AVG(AttritionFlag)*100, 1) AS attrition_rate
FROM "HR-table"
GROUP BY OverTime;

-- which job the most empolyees leave
SELECT JobRole, COUNT(*) AS employees,
       ROUND(AVG(AttritionFlag)*100, 1) AS attrition_rate
FROM "HR-table"
GROUP BY JobRole
ORDER BY attrition_rate DESC;

-- attrition rate by tenure group
SELECT TenureGroup, COUNT(*) AS employees,
       ROUND(AVG(AttritionFlag)*100, 1) AS attrition_rate
FROM "HR-table"
GROUP BY TenureGroup
ORDER BY attrition_rate DESC;


-- highest risk: overtime + income
SELECT OverTime, IncomeBand, COUNT(*) AS employees,
       ROUND(AVG(AttritionFlag)*100, 1) AS attrition_rate
FROM "HR-table"
GROUP BY OverTime, IncomeBand
ORDER BY attrition_rate DESC;
