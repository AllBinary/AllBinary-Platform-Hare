// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
let PixelDeltaFactory__sinit: i64 = 0;
let PixelDeltaFactory__sv_cacheInterface: i64 = 0;
fn PixelDeltaFactory__sget_cacheInterface() i64 = {
	PixelDeltaFactory__clinit();
	return PixelDeltaFactory__sv_cacheInterface;
};
fn PixelDeltaFactory__sset_cacheInterface(v: i64) i64 = {
	PixelDeltaFactory__clinit();
	PixelDeltaFactory__sv_cacheInterface = v;
	return v;
};
fn PixelDeltaFactory__clinit() i64 = {
	if ((PixelDeltaFactory__sinit != 0)) {
		return 0;
	};
	PixelDeltaFactory__sinit = 1;
	Object__clinit();
	PixelDeltaFactory__sv_cacheInterface = 0;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_STATIC_BLOCK: i64 = jr_str("Static Block");
	let l_instance: i64 = jr_str("PixelDeltaFactory");
	for (true) {
		jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		};
		PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
		if ((jexc != 0)) {
			break;
		};
		jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PixelDeltaFactory__initFields(this: i64) i64 = {
	PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PixelDeltaFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PixelDeltaFactory__initFields(this);
	return 0;
};
fn PixelDeltaFactory__new_0() i64 = {
	PixelDeltaFactory__clinit();
	let this: i64 = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
	PixelDeltaFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PixelDeltaFactory__s_getInstance_4__pIIII(p_x: i64, p_y: i64, p_rgb1: i64, p_rgb2: i64) i64 = {
	PixelDeltaFactory__clinit();
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_rgb1: i64 = p_rgb1;
	let l_rgb2: i64 = p_rgb2;
	let l_point: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	let l_colorDelta: i64 = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2);
	if ((jexc != 0)) {
		return 0;
	};
	let l_pixelDelta: i64 = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_pixelDelta == 0)))) {
		l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_pixelDelta;
};

