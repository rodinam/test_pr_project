select report_date, sum(amount) as revenue
from lakehouse.tmp.sales_prepare
where report_date >= CURRENT_DATE - INTERVAL '3' DAY
group by 1
