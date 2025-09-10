-- SELECT *
-- FROM {{ ref('stg_order') }} WHERE order_date = '2025-09-01'
SELECT *
FROM {{ ref('stg_order') }}
WHERE {{ filter_by_date('order_date', '2025-09-01', '2025-09-30') }}

