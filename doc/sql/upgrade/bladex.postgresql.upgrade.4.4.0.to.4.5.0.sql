-- -----------------------------------
-- 短信配置表新增appId字段
-- -----------------------------------
ALTER TABLE "blade_sms"
    ADD COLUMN "app_id" varchar(255);

COMMENT ON COLUMN "blade_sms"."app_id" IS 'appId';
