// jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
// jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
let WorkflowEditorWebStoreAdminUserFactory__sinit: i64 = 0;
fn WorkflowEditorWebStoreAdminUserFactory__clinit() i64 = {
	if ((WorkflowEditorWebStoreAdminUserFactory__sinit != 0)) {
		return 0;
	};
	WorkflowEditorWebStoreAdminUserFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn WorkflowEditorWebStoreAdminUserFactory__initFields(this: i64) i64 = {
	return 0;
};
fn WorkflowEditorWebStoreAdminUserFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WorkflowEditorWebStoreAdminUserFactory__initFields(this);
	return 0;
};
fn WorkflowEditorWebStoreAdminUserFactory__new_0() i64 = {
	WorkflowEditorWebStoreAdminUserFactory__clinit();
	let this: i64 = jnew(jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory);
	WorkflowEditorWebStoreAdminUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(this: i64) i64 = {
	return WorkflowEditorWebStoreAdminUser__new_0();
};
fn WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	return WorkflowEditorWebStoreAdminUser__new_1(l_hashMap);
};

