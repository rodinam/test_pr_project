select date_trunc('week', report_date) as week_start, sum(revenue) as revenue
from lakehouse.rep.sales_daily
group by 1