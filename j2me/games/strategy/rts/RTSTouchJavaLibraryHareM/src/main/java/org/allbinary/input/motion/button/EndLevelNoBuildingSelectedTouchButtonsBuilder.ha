// jpackage org.allbinary.input.motion.button
// jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
let EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit: i64 = 0;
fn EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit() i64 = {
	if ((EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0)) {
		return 0;
	};
	EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1;
	TouchButtonsListBuilder__clinit();
	return 0;
};
fn EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this: i64) i64 = {
	EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this: i64) i64 = {
	TouchButtonsListBuilder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this);
};
fn EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0() i64 = {
	EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit();
	let this: i64 = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
	EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this: i64) i64 = {
	for (true) {
		jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		let l_list: i64 = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()));
		if ((jexc != 0)) {
			break;
		};
		jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()));
		if ((jexc != 0)) {
			break;
		};
		jm_addList_1__hO__xBasicArrayList(this, l_list);
		if ((jexc != 0)) {
			break;
		};
		return l_list;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

