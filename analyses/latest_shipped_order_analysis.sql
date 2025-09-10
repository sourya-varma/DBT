-- Analysis: Orders shipped in September 2025

SELECT *
FROM {{ ref('latest_shipped_order') }}
ORDER BY order_date desc;
