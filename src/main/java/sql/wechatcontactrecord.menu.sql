INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1943579959939588098', '1941012580827136001', 'wechatContactRecord', '微信联系记录表', 'menu', '/channel/wechatContactRecord', NULL, 1, 1, 0, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1943579959939588099', '1943579959939588098', 'wechatContactRecord_add', '新增', 'add', '/channel/wechatContactRecord/add', 'plus', 1, 2, 1, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1943579959939588100', '1943579959939588098', 'wechatContactRecord_edit', '修改', 'edit', '/channel/wechatContactRecord/edit', 'form', 2, 2, 2, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1943579959939588101', '1943579959939588098', 'wechatContactRecord_delete', '删除', 'delete', '/api/blade-wechatcontactrecord/wechatContactRecord/remove', 'delete', 3, 2, 3, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1943579959939588102', '1943579959939588098', 'wechatContactRecord_view', '查看', 'view', '/channel/wechatContactRecord/view', 'file-text', 4, 2, 2, 1, NULL, 0);
