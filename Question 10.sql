-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select emp_name
from workspace.csv.employees
where department_id IS NULL;