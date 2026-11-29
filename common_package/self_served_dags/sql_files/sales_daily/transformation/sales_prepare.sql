select o.order_id, o.amount, date(o.created_at) as report_date
from lakehouse.cdm.orders o
