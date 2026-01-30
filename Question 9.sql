-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select e.emp_name, d.department_name
from workspace.csv.employees e
join workspace.csv.departments d
on e.department_id = d.department_id;