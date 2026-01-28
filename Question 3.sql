-- Databricks notebook source
-- DBTITLE 1,Fix UNION column mismatch
select * from workspace.csv.employees
where salary > 50000;

--Here are the DataFrames in the session:
---