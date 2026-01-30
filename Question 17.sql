-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select emp_name 
from workspace.csv.employees
where join_date > '2023-01-01';

-- COMMAND ----------

select * from workspace.csv.employees;