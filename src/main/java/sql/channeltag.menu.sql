INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1941013148203220993', '1941012580827136001', 'channelTag', '渠道标签', 'menu', '/channel/channelTag', NULL, 1, 1, 0, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1941013148203220994', '1941013148203220993', 'channelTag_add', '新增', 'add', '/channel/channelTag/add', 'plus', 1, 2, 1, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1941013148203220995', '1941013148203220993', 'channelTag_edit', '修改', 'edit', '/channel/channelTag/edit', 'form', 2, 2, 2, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1941013148203220996', '1941013148203220993', 'channelTag_delete', '删除', 'delete', '/api/blade-channeltag/channelTag/remove', 'delete', 3, 2, 3, 1, NULL, 0);
INSERT INTO blade_menu(id, parent_id, code, name, alias, path, source, sort, category, action, is_open, remark, is_deleted)
VALUES ('1941013148203220997', '1941013148203220993', 'channelTag_view', '查看', 'view', '/channel/channelTag/view', 'file-text', 4, 2, 2, 1, NULL, 0);
