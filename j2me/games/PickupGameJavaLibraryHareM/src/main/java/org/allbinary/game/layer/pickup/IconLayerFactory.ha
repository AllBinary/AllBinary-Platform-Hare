// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
let IconLayerFactory__sinit: i64 = 0;
fn IconLayerFactory__clinit() i64 = {
	if ((IconLayerFactory__sinit != 0)) {
		return 0;
	};
	IconLayerFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn IconLayerFactory__initFields(this: i64) i64 = {
	return 0;
};
fn IconLayerFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return IconLayerFactory__initFields(this);
};
fn IconLayerFactory__new_0() i64 = {
	IconLayerFactory__clinit();
	let this: i64 = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory);
	IconLayerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn IconLayerFactory__s_getInstance_3__pOII(p_animationInterface: i64, p_width: i64, p_height: i64) i64 = {
	IconLayerFactory__clinit();
	let l_animationInterface: i64 = p_animationInterface;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	return IconLayer__new_3(l_animationInterface, l_width, l_height);
};

