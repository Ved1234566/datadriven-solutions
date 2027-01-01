select ad_campaign , sum(revenue) as total_revenue from ad_impressions
group by ad_campaign
order by total_revenue desc
limit 5;
