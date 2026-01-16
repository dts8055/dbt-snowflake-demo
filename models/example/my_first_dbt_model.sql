{{ config(materialized='ephemeral') }}

-- Ephemeral model: no table/view created
SELECT 1 AS id, 'Tharun' AS name
