select
c.*,
cd.cd_gender
from {{ref("view_customer_bronze")}} c
left join {{ref("view_customer_demographics_bronze")}} cd 
on c.c_current_cdemo_sk = cd.cd_demo_sk