-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select emp_name
from workspace.csv.employees
where salary between 40000 and 60000;

-- COMMAND ----------

select * from workspace.csv.employees;