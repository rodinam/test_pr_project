select date(o.created_at) as report_date, o.city_id, count(*) as orders_cnt
from lakehouse.cdm.orders o
where date(o.created_at) >= CURRENT_DATE - INTERVAL '2' DAY
group by 1, 2