// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
let LimitCommandsVisitor__sinit: i64 = 0;
fn LimitCommandsVisitor__clinit() i64 = {
	if ((LimitCommandsVisitor__sinit != 0)) {
		return 0;
	};
	LimitCommandsVisitor__sinit = 1;
	Visitor__clinit();
	return 0;
};
fn LimitCommandsVisitor__initFields(this: i64) i64 = {
	return 0;
};
fn LimitCommandsVisitor__init_0(this: i64) i64 = {
	Visitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LimitCommandsVisitor__initFields(this);
	let l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())))))))))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LimitCommandsVisitor__new_0() i64 = {
	LimitCommandsVisitor__clinit();
	let this: i64 = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
	LimitCommandsVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LimitCommandsVisitor__m_visit_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	let l_command: i64 = l_anyType;
	let l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) || jt(jb((jm_getPriority_0(l_command) == 1)))))) || jt(jb((l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) || jt(jb((l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0())))))))) {
		return jgetf_TRUE(l_booleanFactory);
	} else {
		return jgetf_FALSE(l_booleanFactory);
	};
};

