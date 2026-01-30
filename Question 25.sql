-- Databricks notebook source
-- DBTITLE 1,Fix table not found error
SELECT 
  (SELECT COUNT(*) FROM workspace.csv.employees) AS employee_count,
  (SELECT COUNT(*) FROM workspace.csv.departments) AS department_count;