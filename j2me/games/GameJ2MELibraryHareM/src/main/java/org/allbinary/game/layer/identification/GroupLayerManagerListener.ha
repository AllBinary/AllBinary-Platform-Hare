// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
let GroupLayerManagerListener__sinit: i64 = 0;
let GroupLayerManagerListener__sv_SINGLETON: i64 = 0;
fn GroupLayerManagerListener__sget_SINGLETON() i64 = {
	GroupLayerManagerListener__clinit();
	return GroupLayerManagerListener__sv_SINGLETON;
};
fn GroupLayerManagerListener__sset_SINGLETON(v: i64) i64 = {
	GroupLayerManagerListener__clinit();
	GroupLayerManagerListener__sv_SINGLETON = v;
	return v;
};
fn GroupLayerManagerListener__clinit() i64 = {
	if ((GroupLayerManagerListener__sinit != 0)) {
		return 0;
	};
	GroupLayerManagerListener__sinit = 1;
	LayerManagerEventListener__clinit();
	GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0();
	return 0;
};
fn GroupLayerManagerListener__initFields(this: i64) i64 = {
	GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__s_getInstance_0() i64 = {
	GroupLayerManagerListener__clinit();
	return GroupLayerManagerListener__sget_SINGLETON();
};
fn GroupLayerManagerListener__init_0(this: i64) i64 = {
	LayerManagerEventListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GroupLayerManagerListener__initFields(this);
	jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__new_0() i64 = {
	GroupLayerManagerListener__clinit();
	let this: i64 = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
	GroupLayerManagerListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GroupLayerManagerListener__m_clear_0(this: i64) i64 = {
	let l_groupList: i64 = 0;
	let l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N81793: bool = true;
		for (true) {
			if ((!jfirst_N81793)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N81793 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_clear_0(l_groupList);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(this: i64, p_groupInterfaceCompositeInterface: i64) i64 = {
	let l_groupInterfaceCompositeInterface: i64 = p_groupInterfaceCompositeInterface;
	let l_groupInterfaceArray: i64 = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0));
};
fn GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(this: i64, p_groupInterface: i64) i64 = {
	let l_groupInterface: i64 = p_groupInterface;
	let l_id: i64 = jm_getGroupId_0(l_groupInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getGroupSizeById_1__hI(this, l_id);
};
fn GroupLayerManagerListener__m_getList_1__pO__xGroup(this: i64, p_groupInterface: i64) i64 = {
	let l_groupInterface: i64 = p_groupInterface;
	let l_id: i64 = jm_getGroupId_0(l_groupInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getListById_1__hI(this, l_id);
};
fn GroupLayerManagerListener__m_getListById_1__pI(this: i64, p_groupId: i64) i64 = {
	let l_groupId: i64 = p_groupId;
	let l_groupList: i64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
	if ((jexc != 0)) {
		return 0;
	};
	return l_groupList;
};
fn GroupLayerManagerListener__m_getGroupSizeById_1__pI(this: i64, p_groupId: i64) i64 = {
	let l_groupId: i64 = p_groupId;
	let l_groupList: i64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_groupList);
	if ((jexc != 0)) {
		return 0;
	};
	return l_size;
};
fn GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(this: i64, p_groupInterface: i64) i64 = {
	let l_groupInterface: i64 = p_groupInterface;
	let l_id: i64 = jm_getGroupId_0(l_groupInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N82826: bool = true;
		for (true) {
			if ((!jfirst_N82826)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N82826 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			if (jt(jb((l_id != l_index)))) {
				let l_groupSize: i64 = jm_getGroupSizeById_1__hI(this, l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_groupSize != 0)))) {
					jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"));
					if ((jexc != 0)) {
						break;
					};
					return 0;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};
fn GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(this: i64, p_id: i64, p_excludeGroupList: i64) i64 = {
	let l_id: i64 = p_id;
	let l_excludeGroupList: i64 = p_excludeGroupList;
	let l_size: i64 = jm_size_0(l_excludeGroupList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_groupInterfaceArray: i64 = 0;
	let l_groupInterface: i64 = 0;
	let l_groupId: i64 = 0;
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N83298: bool = true;
		for (true) {
			if ((!jfirst_N83298)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N83298 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_size2: i64 = jr_alen(l_groupInterfaceArray);
			{
				let l_index2: i64 = 0;
				let jfirst_N83414: bool = true;
				for (true) {
					if ((!jfirst_N83414)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N83414 = false;
					if ((!jt(jb((l_index2 < l_size2))))) {
						break;
					};
					l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2);
					if ((jexc != 0)) {
						break;
					};
					l_groupId = jm_getGroupId_0(l_groupInterface);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_groupId == l_id)))) {
						return 1;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(this: i64, p_excludeGroupList: i64, p_maxSize: i64) i64 = {
	let l_excludeGroupList: i64 = p_excludeGroupList;
	let l_maxSize: i64 = p_maxSize;
	let l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N83815: bool = true;
		for (true) {
			if ((!jfirst_N83815)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N83815 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			if (jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList)))) {
				let l_groupSize: i64 = jm_getGroupSizeById_1__hI(this, l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_groupSize >= l_maxSize)))) {
					return 0;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};
fn GroupLayerManagerListener__m_init_1__pI(this: i64, p_total: i64) i64 = {
	let l_total: i64 = p_total;
	for (jt(jb((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji((l_total + 1)))))) {
		jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(this: i64, p_eventObject: i64) i64 = {
	let l_eventObject: i64 = p_eventObject;
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this: i64, p_layerManagerEvent: i64) i64 = {
	let l_layerManagerEvent: i64 = p_layerManagerEvent;
	let l_layerInterface: i64 = jm_getLayerInterface_0(l_layerManagerEvent);
	if ((jexc != 0)) {
		return 0;
	};
	let l_groupInterfaceArray: i64 = jm_getGroupInterface_0(l_layerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_groupInterfaceArray);
	let l_id: i64 = 0;
	let l_groupList: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N84567: bool = true;
		for (true) {
			if ((!jfirst_N84567)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N84567 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_groupList == 0)))) {
				jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"));
				if ((jexc != 0)) {
					break;
				};
			};
			if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)))) {
				jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
				if ((jexc != 0)) {
					break;
				};
			} else {
				jexc;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this: i64, p_layerManagerEvent: i64) i64 = {
	let l_layerManagerEvent: i64 = p_layerManagerEvent;
	let l_layerInterface: i64 = jm_getLayerInterface_0(l_layerManagerEvent);
	if ((jexc != 0)) {
		return 0;
	};
	let l_groupInterfaceArray: i64 = jm_getGroupInterface_0(l_layerInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_groupInterfaceArray);
	let l_id: i64 = 0;
	let l_groupList: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N85232: bool = true;
		for (true) {
			if ((!jfirst_N85232)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N85232 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
			if ((jexc != 0)) {
				break;
			};
			jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GroupLayerManagerListener__m_log_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_GROUP: i64 = jr_str("Group: ");
	let l_SPACE: i64 = jgetf_SPACE(CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_TOTAL_LABEL: i64 = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(GroupLayerManagerListener__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_size - 1));
		let jfirst_N85770: bool = true;
		for (true) {
			if ((!jfirst_N85770)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N85770 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			let l_groupList: i64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_GROUP);
			if ((jexc != 0)) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_SPACE);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL);
			if ((jexc != 0)) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_SPACE);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

