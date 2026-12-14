// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
let AllBinaryCollisionManager__sinit: i64 = 0;
let AllBinaryCollisionManager__sv_allBinaryCollisionManager: i64 = 0;
fn AllBinaryCollisionManager__sget_allBinaryCollisionManager() i64 = {
	AllBinaryCollisionManager__clinit();
	return AllBinaryCollisionManager__sv_allBinaryCollisionManager;
};
fn AllBinaryCollisionManager__sset_allBinaryCollisionManager(v: i64) i64 = {
	AllBinaryCollisionManager__clinit();
	AllBinaryCollisionManager__sv_allBinaryCollisionManager = v;
	return v;
};
fn AllBinaryCollisionManager__clinit() i64 = {
	if ((AllBinaryCollisionManager__sinit != 0)) {
		return 0;
	};
	AllBinaryCollisionManager__sinit = 1;
	Object__clinit();
	AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0();
	return 0;
};
fn AllBinaryCollisionManager__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryCollisionManager__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryCollisionManager__initFields(this);
	return 0;
};
fn AllBinaryCollisionManager__new_0() i64 = {
	AllBinaryCollisionManager__clinit();
	let this: i64 = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
	AllBinaryCollisionManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryCollisionManager__s_getInstance_0() i64 = {
	AllBinaryCollisionManager__clinit();
	return AllBinaryCollisionManager__sget_allBinaryCollisionManager();
};
fn AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(this: i64, p_layerManager: i64, p_collidableInterfaceCompositeInterface: i64, p_startIndex: i64) i64 = {
	let l_layerManager: i64 = p_layerManager;
	let l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
	let l_startIndex: i64 = p_startIndex;
	let l_size: i64 = jm_getSize_0(l_layerManager);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_startIndex + 1));
		let jfirst_N71866: bool = true;
		for (true) {
			if ((!jfirst_N71866)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71866 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_collidableInterfaceCompositeInterface2: i64 = jm_getLayerAt_1__hI(l_layerManager, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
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
fn AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this: i64, p_layerManager: i64, p_collidableInterfaceCompositeInterface: i64, p_collidableInterfaceCompositeInterface2: i64) i64 = {
	let l_layerManager: i64 = p_layerManager;
	let l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
	let l_collidableInterfaceCompositeInterface2: i64 = p_collidableInterfaceCompositeInterface2;
	let l_collidableBase2: i64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
	if ((jexc != 0)) {
		return 0;
	};
	let l_collidableBase: i64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface))) {
		if (jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))) {
			jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
			if ((jexc != 0)) {
				return 0;
			};
			jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return 0;
};

