SELECT *
FROM {{ source('raw', 'orders') }}
WHERE status = 'shipped'