-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select department_id
from workspace.csv.employees
where emp_name IS NULL OR emp_id IS NULL;

-- COMMAND ----------

select * from workspace.csv.employees;