-- Databricks notebook source
-- DBTITLE 1,Fix UNION column mismatch
select * from workspace.csv.employees
where department_id = 10;
