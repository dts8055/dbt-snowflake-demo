{{ config(materialized='ephemeral') }}

-- Ephemeral model: runs in memory
SELECT 3 AS id, 'Demo' AS name
