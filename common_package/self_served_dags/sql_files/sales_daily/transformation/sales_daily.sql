select report_date, sum(amount) as revenue, count(*) as orders_cnt
from lakehouse.tmp.sales_prepare
where report_date >= CURRENT_DATE - INTERVAL '3' DAY
group by 1
