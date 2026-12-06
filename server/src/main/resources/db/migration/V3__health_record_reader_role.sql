-- 健康档案正文访问权限独立成专用角色；生产环境须按审批结果显式分配。
INSERT INTO admin_role(code,name) VALUES
('health_data_reader','健康档案只读人员');
INSERT INTO admin_role_permission(role_code,permission_code) VALUES
('health_data_reader','health-record:read');
