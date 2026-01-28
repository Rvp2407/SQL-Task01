-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select department_id, sum(salary) as total_salary
from workspace.csv.employees
group by department_id;