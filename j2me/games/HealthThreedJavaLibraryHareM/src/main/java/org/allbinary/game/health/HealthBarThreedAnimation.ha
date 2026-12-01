// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
let HealthBarThreedAnimation__sinit: i64 = 0;
fn HealthBarThreedAnimation__clinit() i64 = {
	if ((HealthBarThreedAnimation__sinit != 0)) {
		return 0;
	};
	HealthBarThreedAnimation__sinit = 1;
	HealthBarAnimation__clinit();
	return 0;
};
fn HealthBarThreedAnimation__initFields(this: i64) i64 = {
	HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HealthBarThreedAnimation__init_2(this: i64, p_layerInterface: i64, p_location: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	let l_location: i64 = p_location;
	HealthBarAnimation__init_2(this, l_layerInterface, l_location);
	if ((jexc != 0)) {
		return 0;
	};
	HealthBarThreedAnimation__initFields(this);
	HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)));
	HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)));
	if ((jexc != 0)) {
		return 0;
	};
	HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HealthBarThreedAnimation__new_2(p_layerInterface: i64, p_location: i64) i64 = {
	HealthBarThreedAnimation__clinit();
	let this: i64 = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
	HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HealthBarThreedAnimation__m_updateColor_0(this: i64) i64 = {
	let l_colorBufferList: i64 = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_colorBufferList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = l_size;
		let jfirst_N73483: bool = true;
		for (true) {
			jfirst_N73483 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			};
			jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this));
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
fn HealthBarThreedAnimation__m_updateSize_0(this: i64) i64 = {
	let l_number3dBufferList: i64 = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_width: i64 = HealthBarThreedAnimation__uget_x2(this);
	let l_height: i64 = ji((HealthBarThreedAnimation__uget_thickness(this) * 2));
	let l_segsH: i64 = 1;
	let l_segsW: i64 = 1;
	let l_row: i64 = 0;
	let l_col: i64 = 0;
	let l_w: i64 = jd2f(jl2d(jidiv(l_width, l_segsW)));
	let l_h: i64 = jd2f(jl2d(jidiv(l_height, l_segsH)));
	let l_width5: i64 = jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))));
	let l_height5: i64 = jd2f(jd((jf(jd2f(jl2d(l_height))) / jf(jd(2.0)))));
	let l_index: i64 = 0;
	{
		l_row = 0;
		let jfirst_N74046: bool = true;
		for (true) {
			if ((!jfirst_N74046)) {
				l_row = ji((l_row + 1));
			};
			jfirst_N74046 = false;
			if ((!jt(jb((l_row <= l_segsH))))) {
				break;
			};
			{
				l_col = 0;
				let jfirst_N74054: bool = true;
				for (true) {
					if ((!jfirst_N74054)) {
						l_col = ji((l_col + 1));
					};
					jfirst_N74054 = false;
					if ((!jt(jb((l_col <= l_segsW))))) {
						break;
					};
					jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(&l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0));
					if ((jexc != 0)) {
						break;
					};
				};
			};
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
fn HealthBarThreedAnimation__m_onHealthChange_1__pI(this: i64, p_newX2: i64) i64 = {
	let l_newX2: i64 = p_newX2;
	HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2);
	if ((jexc != 0)) {
		return 0;
	};
	jm_updateColor_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_updateSize_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(this: i64, p_graphics: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	let l_openGLESGraphics: i64 = l_graphics;
	let l_gl: i64 = jm_getGl10_0(l_openGLESGraphics);
	if ((jexc != 0)) {
		return 0;
	};
	let l_viewPosition: i64 = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_positionNumber3d: i64 = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_x(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition))))))));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_z(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition))))))));
	if ((jexc != 0)) {
		return 0;
	};
	jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)))))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

