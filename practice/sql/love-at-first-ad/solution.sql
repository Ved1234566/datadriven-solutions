select ad.user_id , ad.ad_campaign , ad.impression_time from ad_impressions as ad
join transactions as t
ON ad.user_id = t.user_id
where ad.impression_time = (select min(a.impression_time)
                            from ad_impressions as a
                            where a.user_id = ad.user_id)
group by ad.user_id , ad.ad_campaign , ad.impression_time;
