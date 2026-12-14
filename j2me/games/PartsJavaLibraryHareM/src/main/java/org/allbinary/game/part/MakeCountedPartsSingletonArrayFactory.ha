// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
let MakeCountedPartsSingletonArrayFactory__sinit: i64 = 0;
let MakeCountedPartsSingletonArrayFactory__sv_instance: i64 = 0;
fn MakeCountedPartsSingletonArrayFactory__sget_instance() i64 = {
	MakeCountedPartsSingletonArrayFactory__clinit();
	return MakeCountedPartsSingletonArrayFactory__sv_instance;
};
fn MakeCountedPartsSingletonArrayFactory__sset_instance(v: i64) i64 = {
	MakeCountedPartsSingletonArrayFactory__clinit();
	MakeCountedPartsSingletonArrayFactory__sv_instance = v;
	return v;
};
fn MakeCountedPartsSingletonArrayFactory__clinit() i64 = {
	if ((MakeCountedPartsSingletonArrayFactory__sinit != 0)) {
		return 0;
	};
	MakeCountedPartsSingletonArrayFactory__sinit = 1;
	Object__clinit();
	MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0();
	return 0;
};
fn MakeCountedPartsSingletonArrayFactory__initFields(this: i64) i64 = {
	MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MakeCountedPartsSingletonArrayFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return MakeCountedPartsSingletonArrayFactory__initFields(this);
};
fn MakeCountedPartsSingletonArrayFactory__new_0() i64 = {
	MakeCountedPartsSingletonArrayFactory__clinit();
	let this: i64 = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
	MakeCountedPartsSingletonArrayFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MakeCountedPartsSingletonArrayFactory__s_getInstance_0() i64 = {
	MakeCountedPartsSingletonArrayFactory__clinit();
	return MakeCountedPartsSingletonArrayFactory__sget_instance();
};
fn MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA(this: i64, p_partInterfaceArray: i64) i64 = {
	let l_partInterfaceArray: i64 = p_partInterfaceArray;
	MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68508: bool = true;
		for (true) {
			if ((!jfirst_N68508)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68508 = false;
			if ((!jt(jb((l_index < jr_alen(l_partInterfaceArray)))))) {
				break;
			};
			jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_countedBasicArrayList: i64 = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_layerInterfaceFactoryInterface: i64 = 0;
	let l_size: i64 = jm_size_0(l_countedBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = 0;
		let jfirst_N68760: bool = true;
		for (true) {
			if ((!jfirst_N68760)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N68760 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index_d1);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" Counted: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList));
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	let l_newPartInterfaceArray: i64 = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_newSize: i64 = jr_alen(l_newPartInterfaceArray);
	{
		let l_index_d2: i64 = 0;
		let jfirst_N69363: bool = true;
		for (true) {
			if ((!jfirst_N69363)) {
				l_index_d2 = ji((l_index_d2 + 1));
			};
			jfirst_N69363 = false;
			if ((!jt(jb((l_index_d2 < l_newSize))))) {
				break;
			};
			jr_aset(l_newPartInterfaceArray, l_index_d2, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index_d2));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_newPartInterfaceArray;
};

