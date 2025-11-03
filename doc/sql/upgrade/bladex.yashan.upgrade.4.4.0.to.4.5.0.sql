-- -----------------------------------
-- 短信配置表新增appId字段
-- -----------------------------------
ALTER TABLE "BLADE_SMS"
    ADD ("APP_ID" NVARCHAR2(255));

COMMENT ON COLUMN "BLADE_SMS"."APP_ID" IS 'appId';
