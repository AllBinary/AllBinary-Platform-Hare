// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
let CommandTextItem__sinit: i64 = 0;
fn CommandTextItem__clinit() i64 = {
	if ((CommandTextItem__sinit != 0)) {
		return 0;
	};
	CommandTextItem__sinit = 1;
	ABTextItem__clinit();
	return 0;
};
fn CommandTextItem__initFields(this: i64) i64 = {
	return 0;
};
fn CommandTextItem__init_5(this: i64, p_command: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_command: i64 = p_command;
	let l_layout: i64 = p_layout;
	let l_altText: i64 = p_altText;
	let l_backgroundBasicColor: i64 = p_backgroundBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	CommandTextItem__initFields(this);
	CommandTextItem__uset_command(this, l_command);
	return 0;
};
fn CommandTextItem__new_5(p_command: i64, p_layout: i64, p_altText: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	CommandTextItem__clinit();
	let this: i64 = jnew(jcid_CommandTextItem, jsize_CommandTextItem);
	CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CommandTextItem__m_isFocusable_0(this: i64) i64 = {
	return 1;
};
fn CommandTextItem__m_getCommand_0(this: i64) i64 = {
	return CommandTextItem__uget_command(this);
};

