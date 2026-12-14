// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil
let CommandUriAction__sinit: i64 = 0;
let CommandUriAction__sv_instance: i64 = 0;
fn CommandUriAction__sget_instance() i64 = {
	CommandUriAction__clinit();
	return CommandUriAction__sv_instance;
};
fn CommandUriAction__sset_instance(v: i64) i64 = {
	CommandUriAction__clinit();
	CommandUriAction__sv_instance = v;
	return v;
};
fn CommandUriAction__clinit() i64 = {
	if ((CommandUriAction__sinit != 0)) {
		return 0;
	};
	CommandUriAction__sinit = 1;
	Object__clinit();
	CommandUriAction__sv_instance = CommandUriAction__new_0();
	return 0;
};
fn CommandUriAction__initFields(this: i64) i64 = {
	CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandUriAction__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CommandUriAction__initFields(this);
};
fn CommandUriAction__new_0() i64 = {
	CommandUriAction__clinit();
	let this: i64 = jnew(jcid_CommandUriAction, jsize_CommandUriAction);
	CommandUriAction__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CommandUriAction__s_getInstance_0() i64 = {
	CommandUriAction__clinit();
	return CommandUriAction__sget_instance();
};
fn CommandUriAction__m_add_2__pOS__xCommand_String(this: i64, p_command: i64, p_url: i64) i64 = {
	let l_command: i64 = p_command;
	let l_url: i64 = p_url;
	return 0;
};
fn CommandUriAction__m_process_1__pO__xCommand(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	return 0;
};

