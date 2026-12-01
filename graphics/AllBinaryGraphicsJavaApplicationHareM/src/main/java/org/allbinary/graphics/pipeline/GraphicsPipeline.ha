// jpackage org.allbinary.graphics.pipeline
// jclass GraphicsPipeline extends BasicGraphicsPipeline
let GraphicsPipeline__sinit: i64 = 0;
fn GraphicsPipeline__clinit() i64 = {
	if ((GraphicsPipeline__sinit != 0)) {
		return 0;
	};
	GraphicsPipeline__sinit = 1;
	BasicGraphicsPipeline__clinit();
	return 0;
};
fn GraphicsPipeline__initFields(this: i64) i64 = {
	return 0;
};
fn GraphicsPipeline__init_1(this: i64, p_points: i64) i64 = {
	let l_points: i64 = p_points;
	BasicGraphicsPipeline__init_1(this, l_points);
	if ((jexc != 0)) {
		return 0;
	};
	GraphicsPipeline__initFields(this);
	return 0;
};
fn GraphicsPipeline__new_1(p_points: i64) i64 = {
	GraphicsPipeline__clinit();
	let this: i64 = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
	GraphicsPipeline__init_1(this, p_points);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GraphicsPipeline__m_rotateTheta_1__pD(this: i64, p_aTheta: i64) i64 = {
	let l_aTheta: i64 = p_aTheta;
	let l_newVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N67010: bool = true;
		for (true) {
			if ((!jfirst_N67010)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67010 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_secondPoint: i64 = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_secondX: i64 = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))));
			if ((jexc != 0)) {
				break;
			};
			let l_secondY: i64 = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))));
			if ((jexc != 0)) {
				break;
			};
			let l_point: i64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)));
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(l_newVector, l_point);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector);
	return 0;
};

