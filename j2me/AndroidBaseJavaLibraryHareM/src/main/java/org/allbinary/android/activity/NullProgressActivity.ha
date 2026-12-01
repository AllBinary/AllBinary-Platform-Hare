// jpackage org.allbinary.android.activity
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
let NullProgressActivity__sinit: i64 = 0;
let NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: i64 = 0;
fn NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() i64 = {
	NullProgressActivity__clinit();
	return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY;
};
fn NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v: i64) i64 = {
	NullProgressActivity__clinit();
	NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v;
	return v;
};
fn NullProgressActivity__clinit() i64 = {
	if ((NullProgressActivity__sinit != 0)) {
		return 0;
	};
	NullProgressActivity__sinit = 1;
	Object__clinit();
	NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0();
	return 0;
};
fn NullProgressActivity__initFields(this: i64) i64 = {
	return 0;
};
fn NullProgressActivity__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullProgressActivity__initFields(this);
};
fn NullProgressActivity__new_0() i64 = {
	NullProgressActivity__clinit();
	let this: i64 = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
	NullProgressActivity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullProgressActivity__m_runOnUiThread_1__pO(this: i64, p_action: i64) i64 = {
	let l_action: i64 = p_action;
	return 0;
};
fn NullProgressActivity__m_onDismissTitleProgressBar_0(this: i64) i64 = {
	return 0;
};
fn NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this: i64, p_value: i64, p_indeterminate: i64) i64 = {
	let l_value: i64 = p_value;
	let l_indeterminate: i64 = p_indeterminate;
	return 0;
};
fn NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	return 0;
};

