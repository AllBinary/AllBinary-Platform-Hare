// jpackage org.allbinary.graphics.opengles
// jclass BaseAdaptiveQuality extends Object
// jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
let BaseAdaptiveQuality__sinit: i64 = 0;
fn BaseAdaptiveQuality__clinit() i64 = {
	if ((BaseAdaptiveQuality__sinit != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__sinit = 1;
	Object__clinit();
	return 0;
};
fn BaseAdaptiveQuality__initFields(this: i64) i64 = {
	BaseAdaptiveQuality__uset_QUALITY(this, jr_str(" quality="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_CACHED(this, jr_str(" cached="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_START_METHOD(this, jr_str("start"));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_MEASURED(this, jr_str(" measured="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_SCENE(this, jr_str(" scene="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_DEMO(this, jr_str("demo"));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_AVERAGE_MS(this, jr_str(" averageMs="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_TARGET_MS(this, jr_str(" targetMs="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_LATE_PERCENT(this, jr_str(" latePercent="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_STABLE(this, jr_str(" stable="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_NEXT_LAUNCH(this, jr_str(" nextLaunch="));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_MEASURE_METHOD(this, jr_str("measure"));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_sampler(this, FrameQuality__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BaseAdaptiveQuality__init_2(this: i64, p_source: i64, p_tag: i64) i64 = {
	let l_source: i64 = p_source;
	let l_tag: i64 = p_tag;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__initFields(this);
	BaseAdaptiveQuality__uset_source(this, l_source);
	BaseAdaptiveQuality__uset_tag(this, l_tag);
	return 0;
};
fn BaseAdaptiveQuality__new_2(p_source: i64, p_tag: i64) i64 = {
	BaseAdaptiveQuality__clinit();
	let this: i64 = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality);
	BaseAdaptiveQuality__init_2(this, p_source, p_tag);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BaseAdaptiveQuality__m_restore_1__pI(this: i64, p_saved: i64) i64 = {
	let l_saved: i64 = p_saved;
	BaseAdaptiveQuality__uset_saved(this, l_saved);
	BaseAdaptiveQuality__uset_qualityLevel(this, (if (jt(jb((jt(jb((l_saved >= FrameQuality__sget_LEGACY()))) && jt(jb((l_saved <= FrameQuality__sget_ULTRA()))))))) l_saved else FrameQuality__sget_ULTRA()));
	return 0;
};
fn BaseAdaptiveQuality__m_save_1__pI(this: i64, p_level: i64) i64 = {
	let l_level: i64 = p_level;
	return 0;
};
fn BaseAdaptiveQuality__m_qualityLevel_0(this: i64) i64 = {
	return BaseAdaptiveQuality__uget_qualityLevel(this);
};
fn BaseAdaptiveQuality__m_legacy_0(this: i64) i64 = {
	return jb((BaseAdaptiveQuality__uget_qualityLevel(this) == FrameQuality__sget_LEGACY()));
};
fn BaseAdaptiveQuality__m_start_1__pI(this: i64, p_maximum: i64) i64 = {
	let l_maximum: i64 = p_maximum;
	BaseAdaptiveQuality__uset_qualityLevel(this, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
	if ((jexc != 0)) {
		return 0;
	};
	BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE());
	BaseAdaptiveQuality__uset_reportedStable(this, 0);
	jm_putF_3__hSOS__xString_0_String(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_CACHED(this)), jb((BaseAdaptiveQuality__uget_saved(this) == BaseAdaptiveQuality__uget_qualityLevel(this))))), this, BaseAdaptiveQuality__uget_START_METHOD(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BaseAdaptiveQuality__m_samplingDemo_0(this: i64) i64 = {
	if (jt(jb((jm_scene_0(BaseAdaptiveQuality__uget_source(this)) == FrameQuality__sget_DEMO())))) {
		return 1;
	};
	if (jt(jb((BaseAdaptiveQuality__uget_lastScene(this) != FrameQuality__sget_NONE())))) {
		BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE());
		jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
		if ((jexc != 0)) {
			return 0;
		};
		BaseAdaptiveQuality__uset_reportedStable(this, 0);
	};
	return 0;
};
fn BaseAdaptiveQuality__m_measure_3__pLZZ(this: i64, p_now: i64, p_drewScene: i64, p_canRestartDemo: i64) i64 = {
	let l_now: i64 = p_now;
	let l_drewScene: i64 = p_drewScene;
	let l_canRestartDemo: i64 = p_canRestartDemo;
	if (jt(jb((jt(jm_legacy_0(this)) || jt(BaseAdaptiveQuality__uget_pendingLegacy(this)))))) {
		return 0;
	};
	let l_scene: i64 = (if (jt(l_drewScene)) jm_scene_0(BaseAdaptiveQuality__uget_source(this)) else FrameQuality__sget_NONE());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_scene != BaseAdaptiveQuality__uget_lastScene(this))))) {
		BaseAdaptiveQuality__uset_lastScene(this, l_scene);
		BaseAdaptiveQuality__uset_reportedStable(this, 0);
		jm_reset_0(BaseAdaptiveQuality__uget_sampler(this));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jb((l_scene != FrameQuality__sget_DEMO())))) {
		return 0;
	};
	let l_target: i64 = jm_targetMs_0(BaseAdaptiveQuality__uget_source(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_result: i64 = jm_sample_4__hLIII(BaseAdaptiveQuality__uget_sampler(this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_result < 0)))) {
		return 0;
	};
	let l_stable: i64 = jb((l_result == BaseAdaptiveQuality__uget_qualityLevel(this)));
	if (jt(jb((jt(l_stable) && jt(BaseAdaptiveQuality__uget_reportedStable(this)))))) {
		return 0;
	};
	BaseAdaptiveQuality__uset_reportedStable(this, l_stable);
	BaseAdaptiveQuality__uset_pendingLegacy(this, jb((jt(jb((l_result == FrameQuality__sget_LEGACY()))) && jt(jnot(l_canRestartDemo)))));
	jm_putF_3__hSOS__xString_0_String(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_MEASURED(this)), FrameQuality__s_name_1__hI(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_SCENE(this)), BaseAdaptiveQuality__uget_DEMO(this)), BaseAdaptiveQuality__uget_AVERAGE_MS(this)), jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_TARGET_MS(this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this)), jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this))), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI(l_result)), BaseAdaptiveQuality__uget_STABLE(this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this)), BaseAdaptiveQuality__uget_pendingLegacy(this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_result != BaseAdaptiveQuality__uget_saved(this))))) {
		jm_save_1__hI(this, l_result);
		if ((jexc != 0)) {
			return 0;
		};
		BaseAdaptiveQuality__uset_saved(this, l_result);
	};
	if (jt(jb((jt(l_stable) || jt(BaseAdaptiveQuality__uget_pendingLegacy(this)))))) {
		return 0;
	};
	BaseAdaptiveQuality__uset_qualityLevel(this, l_result);
	return 1;
};
fn BaseAdaptiveQuality__s_scaledSize_2__pII(p_size: i64, p_level: i64) i64 = {
	BaseAdaptiveQuality__clinit();
	let l_size: i64 = p_size;
	let l_level: i64 = p_level;
	if (jt(jb((jt(jb((l_level == FrameQuality__sget_LOW()))) || jt(jb((l_level == FrameQuality__sget_MEDIUM()))))))) {
		return jr_lmax(1, jidiv(ji((l_size * ((if (jt(jb((l_level == FrameQuality__sget_MEDIUM())))) ((3): i64) else ((2): i64))))), 4));
	};
	return l_size;
};

