-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select emp_name, salary
from workspace.csv.employees
order by salary desc;