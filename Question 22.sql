-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select distinct department_id
from workspace.csv.employees;

-- COMMAND ----------

select * from workspace.csv.employees;