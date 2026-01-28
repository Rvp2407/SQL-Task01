-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select customer_id, count(*)
from workspace.csv.orders
group by customer_id
having count(*) > 1 ;

--Here are the DataFrames in the session:
--- Spark DataFrame '_sqldf', columns = ['emp_id': long, 'emp_name':
