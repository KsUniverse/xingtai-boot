INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1942630259694620673', '1941012580827136001', 'wechatCallbackMessage', '微信回调消息表', 'menu', '/channel/wechatCallbackMessage', NULL, 1, 1, 0, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1942630259694620674', '1942630259694620673', 'wechatCallbackMessage_add', '新增', 'add', '/channel/wechatCallbackMessage/add', 'plus', 1, 2, 1, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1942630259694620675', '1942630259694620673', 'wechatCallbackMessage_edit', '修改', 'edit', '/channel/wechatCallbackMessage/edit', 'form', 2, 2, 2, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1942630259694620676', '1942630259694620673', 'wechatCallbackMessage_delete', '删除', 'delete', '/api/blade-wechatcallbackmessage/wechatCallbackMessage/remove', 'delete', 3, 2, 3, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1942630259694620677', '1942630259694620673', 'wechatCallbackMessage_view', '查看', 'view', '/channel/wechatCallbackMessage/view', 'file-text', 4, 2, 2, 1, NULL, 0);
