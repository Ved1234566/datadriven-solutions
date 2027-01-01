select u.age_bucket , sum(ad_1.revenue) as total_revenue from ad_impressions as ad_1
inner join  users as u
on ad_1.user_id = u.user_id
where u.age_bucket is not null
group by u.age_bucket
order by total_revenue desc;
