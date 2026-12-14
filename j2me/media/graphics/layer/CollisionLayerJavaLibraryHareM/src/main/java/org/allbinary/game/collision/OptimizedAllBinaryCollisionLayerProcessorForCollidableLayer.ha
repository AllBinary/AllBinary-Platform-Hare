// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
let OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit: i64 = 0;
fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() i64 = {
	if ((OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0)) {
		return 0;
	};
	OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1;
	LayerProcessor__clinit();
	return 0;
};
fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this: i64) i64 = {
	return 0;
};
fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this: i64) i64 = {
	LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this);
	return 0;
};
fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() i64 = {
	OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit();
	let this: i64 = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
	OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: i64, p_allBinaryLayerManager: i64, p_layerInterface: i64, p_startIndex: i64) i64 = {
	let l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
	let l_layerInterface: i64 = p_layerInterface;
	let l_startIndex: i64 = p_startIndex;
	let l_collidableInterfaceCompositeInterface: i64 = l_layerInterface;
	let l_collidableBase: i64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface))) {
		let l_layerManager: i64 = jm_getLayerManager_0(this);
		if ((jexc != 0)) {
			return 0;
		};
		let l_size: i64 = jm_getSize_0(l_layerManager);
		if ((jexc != 0)) {
			return 0;
		};
		let l_collidableInterfaceCompositeInterface2: i64 = 0;
		let l_collidableBase2: i64 = 0;
		{
			let l_index: i64 = ji((l_startIndex + 1));
			let jfirst_N72467: bool = true;
			for (true) {
				if ((!jfirst_N72467)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N72467 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index);
				if ((jexc != 0)) {
					break;
				};
				l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) && jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)))))) {
					jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
					if ((jexc != 0)) {
						break;
					};
					jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	if (jt(jm_implmentsCollidableInterface_0(l_layerInterface))) {
		return 1;
	} else {
		return 0;
	};
};

