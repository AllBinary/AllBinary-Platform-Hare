// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
let AboutCommandProcessor__sinit: i64 = 0;
let AboutCommandProcessor__sv_instance: i64 = 0;
fn AboutCommandProcessor__sget_instance() i64 = {
	AboutCommandProcessor__clinit();
	return AboutCommandProcessor__sv_instance;
};
fn AboutCommandProcessor__sset_instance(v: i64) i64 = {
	AboutCommandProcessor__clinit();
	AboutCommandProcessor__sv_instance = v;
	return v;
};
fn AboutCommandProcessor__clinit() i64 = {
	if ((AboutCommandProcessor__sinit != 0)) {
		return 0;
	};
	AboutCommandProcessor__sinit = 1;
	Object__clinit();
	AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0();
	return 0;
};
fn AboutCommandProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn AboutCommandProcessor__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return AboutCommandProcessor__initFields(this);
};
fn AboutCommandProcessor__new_0() i64 = {
	AboutCommandProcessor__clinit();
	let this: i64 = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor);
	AboutCommandProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AboutCommandProcessor__s_getInstance_0() i64 = {
	AboutCommandProcessor__clinit();
	return AboutCommandProcessor__sget_instance();
};
fn AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this: i64, p_midletCommandListener: i64, p_command: i64, p_canvas: i64) i64 = {
	let l_midletCommandListener: i64 = p_midletCommandListener;
	let l_command: i64 = p_command;
	let l_canvas: i64 = p_canvas;
	jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

