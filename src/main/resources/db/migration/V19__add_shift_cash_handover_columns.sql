ALTER TABLE work_schedules
    ADD COLUMN opening_cash DECIMAL(15, 2) NULL AFTER check_out_time,
    ADD COLUMN closing_cash DECIMAL(15, 2) NULL AFTER opening_cash;
