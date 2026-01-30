-- Databricks notebook source
-- DBTITLE 1,Fix table not found error
select count (*) as distinct_orders
from workspace.csv.orders