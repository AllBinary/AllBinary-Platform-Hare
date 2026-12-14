// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
let UnitItemArrayFactory__sinit: i64 = 0;
let UnitItemArrayFactory__sv_ITEMS: i64 = 0;
fn UnitItemArrayFactory__sget_ITEMS() i64 = {
	UnitItemArrayFactory__clinit();
	return UnitItemArrayFactory__sv_ITEMS;
};
fn UnitItemArrayFactory__sset_ITEMS(v: i64) i64 = {
	UnitItemArrayFactory__clinit();
	UnitItemArrayFactory__sv_ITEMS = v;
	return v;
};
fn UnitItemArrayFactory__clinit() i64 = {
	if ((UnitItemArrayFactory__sinit != 0)) {
		return 0;
	};
	UnitItemArrayFactory__sinit = 1;
	Object__clinit();
	UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0());
	return 0;
};
fn UnitItemArrayFactory__initFields(this: i64) i64 = {
	UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn UnitItemArrayFactory__init_1(this: i64, p_resources: i64) i64 = {
	let l_resources: i64 = p_resources;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	UnitItemArrayFactory__initFields(this);
	UnitItemArrayFactory__uset_resources(this, l_resources);
	return 0;
};
fn UnitItemArrayFactory__new_1(p_resources: i64) i64 = {
	UnitItemArrayFactory__clinit();
	let this: i64 = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
	UnitItemArrayFactory__init_1(this, p_resources);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn UnitItemArrayFactory__m_createFlagItem_2__pOO(this: i64, p_flagResources: i64, p_layerInterfaceFactoryInterface: i64) i64 = {
	let l_flagResources: i64 = p_flagResources;
	let l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
	let l_name: i64 = jgetf_NAME(l_flagResources);
	let l_index: i64 = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_index >= 0)))) {
		l_name = jm_substring_1__hI(l_name, l_index);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface);
};
fn UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(this: i64, p_flagResources: i64, p_name: i64, p_layerInterfaceFactoryInterface: i64) i64 = {
	let l_flagResources: i64 = p_flagResources;
	let l_name: i64 = p_name;
	let l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
	let l_IMAGE_CACHE: i64 = GameFeatureImageCacheFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_image: i64 = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources));
	if ((jexc != 0)) {
		return 0;
	};
	let l_item: i64 = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOf([RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)]), l_layerInterfaceFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return l_item;
};
fn UnitItemArrayFactory__m_getItems_0(this: i64) i64 = {
	return UnitItemArrayFactory__sget_ITEMS();
};
fn UnitItemArrayFactory__m_getResources_0(this: i64) i64 = {
	return UnitItemArrayFactory__uget_resources(this);
};
fn UnitItemArrayFactory__m_indexOf_1__pO(this: i64, p_basicGameResources: i64) i64 = {
	let l_basicGameResources: i64 = p_basicGameResources;
	{
		let l_index: i64 = ji((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1));
		let jfirst_N79033: bool = true;
		for (true) {
			if ((!jfirst_N79033)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N79033 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			if (jt(jb((jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources)))) {
				return l_index;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return ((-1));
};

