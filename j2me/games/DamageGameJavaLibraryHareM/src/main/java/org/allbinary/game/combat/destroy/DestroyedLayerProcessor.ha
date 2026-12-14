// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
let DestroyedLayerProcessor__sinit: i64 = 0;
let DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: i64 = 0;
fn DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() i64 = {
	DestroyedLayerProcessor__clinit();
	return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR;
};
fn DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v: i64) i64 = {
	DestroyedLayerProcessor__clinit();
	DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v;
	return v;
};
fn DestroyedLayerProcessor__clinit() i64 = {
	if ((DestroyedLayerProcessor__sinit != 0)) {
		return 0;
	};
	DestroyedLayerProcessor__sinit = 1;
	BasicLayerProcessor__clinit();
	DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
	return 0;
};
fn DestroyedLayerProcessor__initFields(this: i64) i64 = {
	return 0;
};
fn DestroyedLayerProcessor__init_0(this: i64) i64 = {
	BasicLayerProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DestroyedLayerProcessor__initFields(this);
	return 0;
};
fn DestroyedLayerProcessor__new_0() i64 = {
	DestroyedLayerProcessor__clinit();
	let this: i64 = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
	DestroyedLayerProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DestroyedLayerProcessor__s_init_0() i64 = {
	DestroyedLayerProcessor__clinit();
	DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DestroyedLayerProcessor__s_getInstance_0() i64 = {
	DestroyedLayerProcessor__clinit();
	return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
};
fn DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_list: i64 = jm_getList_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_destroyedEventHandler: i64 = DestroyedEventHandler__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_destroyEventCircularStaticPool: i64 = DestroyEventCircularStaticPool__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_destroyedEvent: i64 = 0;
	let l_layerInterface: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N75432: bool = true;
		for (true) {
			if ((!jfirst_N75432)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N75432 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_layerInterfaceCanBeNull: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_layerInterfaceCanBeNull != 0)))) {
				l_layerInterface = l_layerInterfaceCanBeNull;
				jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
				if ((jexc != 0)) {
					break;
				};
				l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface);
				if ((jexc != 0)) {
					break;
				};
				jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent);
				if ((jexc != 0)) {
					break;
				};
			} else {
				let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_clear_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

