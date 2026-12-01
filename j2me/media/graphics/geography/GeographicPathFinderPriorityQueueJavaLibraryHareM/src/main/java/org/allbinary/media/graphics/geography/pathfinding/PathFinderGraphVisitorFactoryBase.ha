// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinderGraphVisitorFactoryBase extends Object
let PathFinderGraphVisitorFactoryBase__sinit: i64 = 0;
fn PathFinderGraphVisitorFactoryBase__clinit() i64 = {
	if ((PathFinderGraphVisitorFactoryBase__sinit != 0)) {
		return 0;
	};
	PathFinderGraphVisitorFactoryBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn PathFinderGraphVisitorFactoryBase__initFields(this: i64) i64 = {
	return 0;
};
fn PathFinderGraphVisitorFactoryBase__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PathFinderGraphVisitorFactoryBase__initFields(this);
};
fn PathFinderGraphVisitorFactoryBase__new_0() i64 = {
	PathFinderGraphVisitorFactoryBase__clinit();
	let this: i64 = jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
	PathFinderGraphVisitorFactoryBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO(this: i64, p_geographicMapInterface: i64) i64 = {
	let l_geographicMapInterface: i64 = p_geographicMapInterface;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

