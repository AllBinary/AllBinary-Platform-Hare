// jpackage org.allbinary.game.layer.unit
// jclass Unit3DecalGameResources extends BasicGameResources
let Unit3DecalGameResources__sinit: i64 = 0;
let Unit3DecalGameResources__sv_instance: i64 = 0;
fn Unit3DecalGameResources__sget_instance() i64 = {
	Unit3DecalGameResources__clinit();
	return Unit3DecalGameResources__sv_instance;
};
fn Unit3DecalGameResources__sset_instance(v: i64) i64 = {
	Unit3DecalGameResources__clinit();
	Unit3DecalGameResources__sv_instance = v;
	return v;
};
fn Unit3DecalGameResources__clinit() i64 = {
	if ((Unit3DecalGameResources__sinit != 0)) {
		return 0;
	};
	Unit3DecalGameResources__sinit = 1;
	BasicGameResources__clinit();
	Unit3DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
};
fn Unit3DecalGameResources__initFields(this: i64) i64 = {
	return 0;
};
fn Unit3DecalGameResources__s_getInstance_0() i64 = {
	Unit3DecalGameResources__clinit();
	if (jt(jb((Unit3DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	return Unit3DecalGameResources__sget_instance();
};
fn Unit3DecalGameResources__init_0(this: i64) i64 = {
	BasicGameResources__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Unit3DecalGameResources__initFields(this);
	let l_ROOT: i64 = jr_str("/unit_decal");
	let l_SMALL: i64 = jr_str("_40_by_40.png");
	let l_MEDIUM: i64 = l_SMALL;
	let l_SIZE_FOUR: i64 = l_SMALL;
	let l_SIZE_FIVE: i64 = l_SMALL;
	let l_SIZE_SIX: i64 = l_SMALL;
	let l_SIZE: i64 = jr_arrayOf([l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX]);
	BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Unit3DecalGameResources__new_0() i64 = {
	Unit3DecalGameResources__clinit();
	let this: i64 = jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources);
	Unit3DecalGameResources__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Unit3DecalGameResources__m_append_2__pSS(this: i64, p_ROOT: i64, p_sizeString: i64) i64 = {
	let l_ROOT: i64 = p_ROOT;
	let l_sizeString: i64 = p_sizeString;
	BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Unit3DecalGameResources__m_getString_0(this: i64) i64 = {
	if (jt(AndroidUtil__s_isAndroid_0())) {
		return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
	} else {
		return BasicGameResources__m_getString_0(this);
	};
};

