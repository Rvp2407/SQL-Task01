-- Databricks notebook source
-- DBTITLE 1,Fix table not found error
select salary
from workspace.csv.employees
where salary = (select max (salary) 
from workspace.csv.employees); 