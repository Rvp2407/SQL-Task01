-- Databricks notebook source
-- DBTITLE 1,Fix UNION column mismatch
SELECT * FROM workspace.csv.employees;

-- COMMAND ----------

-- DBTITLE 1,Total employee count
SELECT COUNT(*) AS total_employees FROM workspace.csv.employees;