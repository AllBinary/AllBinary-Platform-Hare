// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
let FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit: i64 = 0;
let FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: i64 = 0;
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() i64 = {
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
	return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE;
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v: i64) i64 = {
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
	FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v;
	return v;
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() i64 = {
	if ((FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) {
		return 0;
	};
	FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
	FeaturedResourceFactory__clinit();
	FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0();
	return 0;
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this: i64) i64 = {
	return 0;
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this: i64) i64 = {
	FeaturedResourceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this);
	return 0;
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() i64 = {
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
	let this: i64 = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
	FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() i64 = {
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
	return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE();
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this: i64, p_resource: i64) i64 = {
	let l_resource: i64 = p_resource;
	return jm_getRectangleXY_3__hSII(this, l_resource, 0, 0);
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this: i64, p_resource: i64, p_x: i64, p_y: i64) i64 = {
	let l_resource: i64 = p_resource;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_pointFactory: i64 = PointFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = jm_getList_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_scale: i64 = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(jm_getList_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69194: bool = true;
		for (true) {
			if ((!jfirst_N69194)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69194 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_featureInterface: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isFeature_0(l_featureInterface))) {
				let l_rectangle: i64 = jm_getRectangle_1__hS(l_featureInterface, l_resource);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_rectangle != RectangleFactory__sget_SINGLETON())))) {
					return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1)));
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("No rectangle available for current feature selection or Resource: ")), l_resource))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this: i64, p_resource: i64) i64 = {
	let l_resource: i64 = p_resource;
	return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this: i64, p_resource: i64) i64 = {
	let l_resource: i64 = p_resource;
	return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
};
fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this: i64, p_resource: i64) i64 = {
	let l_resource: i64 = p_resource;
	let l_list: i64 = jm_getList_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_resourceTypeAvailableList: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(jm_getList_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_featureInterface: i64 = 0;
	let l_animationInterfaceFactoryInterface: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N70186: bool = true;
		for (true) {
			if ((!jfirst_N70186)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70186 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isFeature_0(l_featureInterface))) {
				jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList, l_featureInterface);
				if ((jexc != 0)) {
					break;
				};
				l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY())))) {
					return l_animationInterfaceFactoryInterface;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_size_0(l_resourceTypeAvailableList) > 0)))) {
		let l_NO_ANIMATION_AVAILABLE_FROM: i64 = jr_str("No animation available from: ");
		let l_FOR_FACTORIES: i64 = jr_str(" factories: ");
		let l_FOR_RESOURCE: i64 = jr_str(" for Resource: ");
		let l_HAS_KEY: i64 = jr_str(" has: ");
		let l_RESOURCES_LABEL: i64 = jr_str(" resources ");
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM);
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, l_size);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES);
		if ((jexc != 0)) {
			return 0;
		};
		let l_size2: i64 = jm_size_0(l_resourceTypeAvailableList);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index_d1: i64 = 0;
			let jfirst_N71431: bool = true;
			for (true) {
				if ((!jfirst_N71431)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N71431 = false;
				if ((!jt(jb((l_index_d1 < l_size2))))) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index_d1)));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_resource);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index_d2: i64 = 0;
			let jfirst_N71672: bool = true;
			for (true) {
				if ((!jfirst_N71672)) {
					l_index_d2 = ji((l_index_d2 + 1));
				};
				jfirst_N71672 = false;
				if ((!jt(jb((l_index_d2 < l_size))))) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				};
				l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index_d2);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_isFeature_0(l_featureInterface))) {
					jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), l_featureInterface));
					if ((jexc != 0)) {
						break;
					};
					jm_append_1__hS(l_stringBuffer, l_HAS_KEY);
					if ((jexc != 0)) {
						break;
					};
					jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)));
					if ((jexc != 0)) {
						break;
					};
					jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_stringBuffer_d1: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index_d3: i64 = 0;
			let jfirst_N70550: bool = true;
			for (true) {
				if ((!jfirst_N70550)) {
					l_index_d3 = ji((l_index_d3 + 1));
				};
				jfirst_N70550 = false;
				if ((!jt(jb((l_index_d3 < l_size))))) {
					break;
				};
				l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index_d3);
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_featureInterface));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer_d1, jgetf_SPACE(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		let l_result: i64 = jm_toString_0(l_stringBuffer_d1);
		if ((jexc != 0)) {
			return 0;
		};
		jm_delete_2__hII(l_stringBuffer_d1, 0, jm_length_0(l_stringBuffer_d1));
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer_d1, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result))));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

