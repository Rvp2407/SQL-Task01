-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
SELECT department_id, AVG(emp_id) AS employee_count
FROM workspace.csv.employees
GROUP by department_id
HAVING count (emp_id) > 1;