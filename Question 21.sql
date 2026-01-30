-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
SELECT DISTINCT department_id
FROM workspace.csv.employees;