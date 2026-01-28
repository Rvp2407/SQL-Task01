-- Databricks notebook source
-- DBTITLE 1,Fix UNION column mismatch
SELECT * FROM workspace.csv.employees
where emp_id = null ;

-- COMMAND ----------

-- DBTITLE 1,Total employee count
select * from workspace.csv.employees;