{{ config(materialized='ephemeral') }}

-- Ephemeral demo table
WITH sample_data AS (
    SELECT 1 AS id, 'Tharun' AS name
    UNION ALL
    SELECT 2 AS id, 'Sai' AS name
)
SELECT *
FROM sample_data
