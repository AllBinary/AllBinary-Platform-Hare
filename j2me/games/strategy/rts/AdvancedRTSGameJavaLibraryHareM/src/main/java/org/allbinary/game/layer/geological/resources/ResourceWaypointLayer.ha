// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
let ResourceWaypointLayer__sinit: i64 = 0;
fn ResourceWaypointLayer__clinit() i64 = {
	if ((ResourceWaypointLayer__sinit != 0)) {
		return 0;
	};
	ResourceWaypointLayer__sinit = 1;
	WaypointLayer__clinit();
	return 0;
};
fn ResourceWaypointLayer__initFields(this: i64) i64 = {
	return 0;
};
fn ResourceWaypointLayer__init_10(this: i64, p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) i64 = {
	let l_remoteInfo: i64 = p_remoteInfo;
	let l_parentLayer: i64 = p_parentLayer;
	let l_groupInterface: i64 = p_groupInterface;
	let l_rootName: i64 = p_rootName;
	let l_name: i64 = p_name;
	let l_animationInterfaceFactoryInterface: i64 = p_animationInterfaceFactoryInterface;
	let l_proceduralAnimationInterfaceFactoryInterface: i64 = p_proceduralAnimationInterfaceFactoryInterface;
	let l_rectangle: i64 = p_rectangle;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	ResourceWaypointLayer__initFields(this);
	return 0;
};
fn ResourceWaypointLayer__new_10(p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) i64 = {
	ResourceWaypointLayer__clinit();
	let this: i64 = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
	ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ResourceWaypointLayer__m_createHudPaintable_0(this: i64) i64 = {
	let l_rtsLayerHudPaintable: i64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
	if ((jexc != 0)) {
		return 0;
	};
	return l_rtsLayerHudPaintable;
};
fn ResourceWaypointLayer__m_getHudPaintable_0(this: i64) i64 = {
	let l_rtsLayerHudPaintable: i64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	return l_rtsLayerHudPaintable;
};

