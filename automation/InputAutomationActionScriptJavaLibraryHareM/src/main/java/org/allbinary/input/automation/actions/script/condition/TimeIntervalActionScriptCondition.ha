// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
let TimeIntervalActionScriptCondition__sinit: i64 = 0;
let TimeIntervalActionScriptCondition__sv_NAME: i64 = 0;
fn TimeIntervalActionScriptCondition__sget_NAME() i64 = {
	TimeIntervalActionScriptCondition__clinit();
	return TimeIntervalActionScriptCondition__sv_NAME;
};
fn TimeIntervalActionScriptCondition__sset_NAME(v: i64) i64 = {
	TimeIntervalActionScriptCondition__clinit();
	TimeIntervalActionScriptCondition__sv_NAME = v;
	return v;
};
fn TimeIntervalActionScriptCondition__clinit() i64 = {
	if ((TimeIntervalActionScriptCondition__sinit != 0)) {
		return 0;
	};
	TimeIntervalActionScriptCondition__sinit = 1;
	BasicProfileActionScriptCondition__clinit();
	TimeIntervalActionScriptCondition__sv_NAME = jr_str("Time Interval");
	return 0;
};
fn TimeIntervalActionScriptCondition__initFields(this: i64) i64 = {
	TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TimeIntervalActionScriptCondition__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node);
	if ((jexc != 0)) {
		return 0;
	};
	TimeIntervalActionScriptCondition__initFields(this);
	let l_actionNode: i64 = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_actionNode != 0)))) {
		let l_nodeList: i64 = jm_getChildNodes_0(l_actionNode);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N70347: bool = true;
			for (true) {
				if ((!jfirst_N70347)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70347 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				};
				let l_childNode: i64 = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0)))) {
					let l_interval: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					};
					jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)));
					if ((jexc != 0)) {
						break;
					};
				} else {
					jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node")));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TimeIntervalActionScriptCondition__new_1(p_node: i64) i64 = {
	TimeIntervalActionScriptCondition__clinit();
	let this: i64 = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
	TimeIntervalActionScriptCondition__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TimeIntervalActionScriptCondition__init_0(this: i64) i64 = {
	BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	TimeIntervalActionScriptCondition__initFields(this);
	jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0));
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TimeIntervalActionScriptCondition__new_0() i64 = {
	TimeIntervalActionScriptCondition__clinit();
	let this: i64 = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
	TimeIntervalActionScriptCondition__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TimeIntervalActionScriptCondition__m_init_0(this: i64) i64 = {
	TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TimeIntervalActionScriptCondition__m_showDialog_0(this: i64) i64 = {
	jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TimeIntervalActionScriptCondition__m_toHashMap_0(this: i64) i64 = {
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashMap;
};
fn TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};
fn TimeIntervalActionScriptCondition__m_log_0(this: i64) i64 = {
	jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this: i64) i64 = {
	return TimeIntervalActionScriptCondition__uget_timeHelper(this);
};
fn TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this: i64, p_timeHelper: i64) i64 = {
	let l_timeHelper: i64 = p_timeHelper;
	TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper);
	return 0;
};
fn TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this: i64, p_frame: i64) i64 = {
	let l_frame: i64 = p_frame;
	let l_timeHelper: i64 = jm_getTimeDelayHelper_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isTimeTNT_0(l_timeHelper))) {
		jm_setStartTimeTNT_0(l_timeHelper);
		if ((jexc != 0)) {
			return 0;
		};
		return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
	};
	return 0;
};

