select client_id, max(report_date) as last_date
from lakehouse.rep.sales_daily s
group by 1
