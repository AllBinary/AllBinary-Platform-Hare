// jpackage org.allbinary.view
// jclass NullEmulatorView extends Object implements EmulatorViewInterface
let NullEmulatorView__sinit: i64 = 0;
let NullEmulatorView__sv_NULL_EMULATOR_VIEW: i64 = 0;
fn NullEmulatorView__sget_NULL_EMULATOR_VIEW() i64 = {
	NullEmulatorView__clinit();
	return NullEmulatorView__sv_NULL_EMULATOR_VIEW;
};
fn NullEmulatorView__sset_NULL_EMULATOR_VIEW(v: i64) i64 = {
	NullEmulatorView__clinit();
	NullEmulatorView__sv_NULL_EMULATOR_VIEW = v;
	return v;
};
fn NullEmulatorView__clinit() i64 = {
	if ((NullEmulatorView__sinit != 0)) {
		return 0;
	};
	NullEmulatorView__sinit = 1;
	Object__clinit();
	NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0();
	return 0;
};
fn NullEmulatorView__initFields(this: i64) i64 = {
	return 0;
};
fn NullEmulatorView__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullEmulatorView__initFields(this);
};
fn NullEmulatorView__new_0() i64 = {
	NullEmulatorView__clinit();
	let this: i64 = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView);
	NullEmulatorView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullEmulatorView__m_setMidlet_1__pO__xMIDlet(this: i64, p_midlet: i64) i64 = {
	let l_midlet: i64 = p_midlet;
	return 0;
};
fn NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(this: i64, p_midletActivity: i64) i64 = {
	let l_midletActivity: i64 = p_midletActivity;
	return 0;
};
fn NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(this: i64, p_displayable: i64) i64 = {
	let l_displayable: i64 = p_displayable;
	return 0;
};

