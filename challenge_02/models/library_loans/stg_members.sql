SELECT *
FROM {{ source("library", "members") }}
WHERE membership_tier='Gold' OR membership_tier='Silver' OR membership_tier='Bronze'
AND member_id IS NOT NULL