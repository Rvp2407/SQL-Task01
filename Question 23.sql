-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select emp_name
from workspace.csv.employees e 
where salary=(
  select AVG(salary)
  from workspace.csv.employees
  where department_id = e.department_id
);

-- COMMAND ----------

select * from workspace.csv.departments;