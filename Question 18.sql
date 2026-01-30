-- Databricks notebook source
-- DBTITLE 1,Fix unresolved column error
select customer_id, sum(amount) as total_amount
from workspace.csv.orders
group by customer_id;

-- COMMAND ----------

select * from workspace.csv.orders;