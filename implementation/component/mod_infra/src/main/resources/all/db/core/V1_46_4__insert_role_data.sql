INSERT INTO tbl_role (role_id, name, active, role_type, created_date, updated_date)
SELECT 8, 'REVENUE-Admin', 1, 'LRA', 1784711336, 1784711336
WHERE NOT EXISTS (
    SELECT 1 FROM tbl_role WHERE role_id = 8
);

INSERT INTO tbl_role (role_id, name, active, role_type, created_date, updated_date)
SELECT 9, 'REVENUE-User', 1, 'LRA', 1784711336, 1784711336
WHERE NOT EXISTS (
    SELECT 1 FROM tbl_role WHERE role_id = 9
);

