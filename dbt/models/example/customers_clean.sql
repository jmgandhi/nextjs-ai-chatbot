with src as (
  select * from {{ ref('customers') }}
)
select
  customer_id,
  {{ lower_trim('first_name') }} as first_name,
  {{ lower_trim('last_name') }} as last_name,
  {{ lower_trim('email') }} as email
from src
