// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
let GraphicsAnalysisUtil__sinit: i64 = 0;
let GraphicsAnalysisUtil__sv_MAX: i64 = 0;
fn GraphicsAnalysisUtil__sget_MAX() i64 = {
	GraphicsAnalysisUtil__clinit();
	return GraphicsAnalysisUtil__sv_MAX;
};
fn GraphicsAnalysisUtil__sset_MAX(v: i64) i64 = {
	GraphicsAnalysisUtil__clinit();
	GraphicsAnalysisUtil__sv_MAX = v;
	return v;
};
fn GraphicsAnalysisUtil__clinit() i64 = {
	if ((GraphicsAnalysisUtil__sinit != 0)) {
		return 0;
	};
	GraphicsAnalysisUtil__sinit = 1;
	Object__clinit();
	GraphicsAnalysisUtil__sv_MAX = 122;
	return 0;
};
fn GraphicsAnalysisUtil__initFields(this: i64) i64 = {
	return 0;
};
fn GraphicsAnalysisUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GraphicsAnalysisUtil__initFields(this);
	return 0;
};
fn GraphicsAnalysisUtil__new_0() i64 = {
	GraphicsAnalysisUtil__clinit();
	let this: i64 = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
	GraphicsAnalysisUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage: i64, p_min_x: i64, p_max_x: i64, p_y: i64) i64 = {
	GraphicsAnalysisUtil__clinit();
	let l_bufferedImage: i64 = p_bufferedImage;
	let l_min_x: i64 = p_min_x;
	let l_max_x: i64 = p_max_x;
	let l_y: i64 = p_y;
	{
		let l_index: i64 = jm_intValue_0(l_max_x);
		let jfirst_N67176: bool = true;
		for (true) {
			if ((!jfirst_N67176)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67176 = false;
			if ((!jt(jb((l_index > jm_intValue_0(l_min_x)))))) {
				break;
			};
			let l_colorInteger: i64 = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)));
			if ((jexc != 0)) {
				break;
			};
			let l_automaticCacheInterface: i64 = ColorCacheFactory__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			let l_colorCacheable: i64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
			if ((jexc != 0)) {
				break;
			};
			let l_color: i64 = jm_getColor_0(l_colorCacheable);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))))))) {
				jexc;
			} else {
				return jl2d(ji((l_index - jm_intValue_0(l_min_x))));
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jd(0.0);
};

