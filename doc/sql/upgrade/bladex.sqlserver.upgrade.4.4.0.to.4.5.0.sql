-- -----------------------------------
-- 短信配置表新增appId字段
-- -----------------------------------
ALTER TABLE [blade_sms] ADD [app_id] nvarchar(255)
    GO

    EXEC sp_addextendedproperty
    'MS_Description', N'appId',
    'SCHEMA', N'dbo',
    'TABLE', N'blade_sms',
    'COLUMN', N'app_id'
