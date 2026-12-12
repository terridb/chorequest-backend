CREATE UNIQUE INDEX goals_one_active_per_household
    ON goals (household_id)
    WHERE status = 'ACTIVE';
