INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1945485211974553601', '1941012580827136001', 'wechatCorpUser', '企业微信成员表', 'menu', '/channel/wechatCorpUser', NULL, 1, 1, 0, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1945485211974553602', '1945485211974553601', 'wechatCorpUser_add', '新增', 'add', '/channel/wechatCorpUser/add', 'plus', 1, 2, 1, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1945485211974553603', '1945485211974553601', 'wechatCorpUser_edit', '修改', 'edit', '/channel/wechatCorpUser/edit', 'form', 2, 2, 2, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1945485211974553604', '1945485211974553601', 'wechatCorpUser_delete', '删除', 'delete', '/api/blade-wechatcorpuser/wechatCorpUser/remove', 'delete', 3, 2, 3, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1945485211974553605', '1945485211974553601', 'wechatCorpUser_view', '查看', 'view', '/channel/wechatCorpUser/view', 'file-text', 4, 2, 2, 1, NULL, 0);
