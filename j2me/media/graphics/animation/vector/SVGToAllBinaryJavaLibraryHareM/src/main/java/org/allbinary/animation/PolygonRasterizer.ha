// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
let PolygonRasterizer__sinit: i64 = 0;
let PolygonRasterizer__sv_instance: i64 = 0;
fn PolygonRasterizer__sget_instance() i64 = {
	PolygonRasterizer__clinit();
	return PolygonRasterizer__sv_instance;
};
fn PolygonRasterizer__sset_instance(v: i64) i64 = {
	PolygonRasterizer__clinit();
	PolygonRasterizer__sv_instance = v;
	return v;
};
fn PolygonRasterizer__clinit() i64 = {
	if ((PolygonRasterizer__sinit != 0)) {
		return 0;
	};
	PolygonRasterizer__sinit = 1;
	Object__clinit();
	PolygonRasterizer__sv_instance = PolygonRasterizer__new_0();
	return 0;
};
fn PolygonRasterizer__initFields(this: i64) i64 = {
	return 0;
};
fn PolygonRasterizer__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PolygonRasterizer__initFields(this);
};
fn PolygonRasterizer__new_0() i64 = {
	PolygonRasterizer__clinit();
	let this: i64 = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
	PolygonRasterizer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PolygonRasterizer__s_getInstance_0() i64 = {
	PolygonRasterizer__clinit();
	return PolygonRasterizer__sget_instance();
};
fn PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(this: i64, p_svgPath: i64, p_pathX: i64, p_pathY: i64, p_pixelBuffer: i64, p_width: i64, p_height: i64) i64 = {
	let l_svgPath: i64 = p_svgPath;
	let l_pathX: i64 = p_pathX;
	let l_pathY: i64 = p_pathY;
	let l_pixelBuffer: i64 = p_pixelBuffer;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_pointCount: i64 = PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N66171: bool = true;
		for (true) {
			if ((!jfirst_N66171)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N66171 = false;
			if ((!jt(jb((l_i < jr_alen(l_pixelBuffer)))))) {
				break;
			};
			jr_aset(l_pixelBuffer, l_i, ji(4294967295));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(4294902015));
	if ((jexc != 0)) {
		return 0;
	};
	return l_pixelBuffer;
};
fn PolygonRasterizer__m_fillPolygon_7__pAAIAIII(this: i64, p_polyX: i64, p_polyY: i64, p_numPoints: i64, p_buffer: i64, p_width: i64, p_height: i64, p_colorRGB: i64) i64 = {
	let l_polyX: i64 = p_polyX;
	let l_polyY: i64 = p_polyY;
	let l_numPoints: i64 = p_numPoints;
	let l_buffer: i64 = p_buffer;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_colorRGB: i64 = p_colorRGB;
	if (jt(jb((l_numPoints < 3)))) {
		return 0;
	};
	let l_fixedPoint: i64 = FixedPoint__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_x: i64 = jr_newArray(l_numPoints);
	if ((jexc != 0)) {
		return 0;
	};
	let l_y: i64 = jr_newArray(l_numPoints);
	if ((jexc != 0)) {
		return 0;
	};
	let l_minY: i64 = l_height;
	let l_maxY: i64 = 0;
	{
		let l_i: i64 = 0;
		let jfirst_N66781: bool = true;
		for (true) {
			if ((!jfirst_N66781)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N66781 = false;
			if ((!jt(jb((l_i < l_numPoints))))) {
				break;
			};
			jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jr_aget(l_y, l_i) < l_minY)))) {
				l_minY = jr_aget(l_y, l_i);
				if ((jexc != 0)) {
					break;
				};
			};
			if (jt(jb((jr_aget(l_y, l_i) > l_maxY)))) {
				l_maxY = jr_aget(l_y, l_i);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_minY < 0)))) {
		l_minY = 0;
	};
	if (jt(jb((l_maxY >= l_height)))) {
		l_maxY = ji((l_height - 1));
	};
	let l_scanlineX: i64 = jr_newArray(l_numPoints);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_scanY: i64 = l_minY;
		let jfirst_N67299: bool = true;
		for (true) {
			if ((!jfirst_N67299)) {
				l_scanY = ji((l_scanY + 1));
			};
			jfirst_N67299 = false;
			if ((!jt(jb((l_scanY <= l_maxY))))) {
				break;
			};
			let l_intersectCount: i64 = 0;
			{
				let l_i_d1: i64 = 0;
				let jfirst_N67334: bool = true;
				for (true) {
					if ((!jfirst_N67334)) {
						l_i_d1 = ji((l_i_d1 + 1));
					};
					jfirst_N67334 = false;
					if ((!jt(jb((l_i_d1 < l_numPoints))))) {
						break;
					};
					let l_next: i64 = jirem((ji((l_i_d1 + 1))), l_numPoints);
					let l_x1: i64 = jr_aget(l_x, l_i_d1);
					let l_y1: i64 = jr_aget(l_y, l_i_d1);
					if ((jexc != 0)) {
						break;
					};
					let l_x2: i64 = jr_aget(l_x, l_next);
					let l_y2: i64 = jr_aget(l_y, l_next);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) && jt(jb((l_y2 >= l_scanY))))))) || jt((jb((jt(jb((l_y2 < l_scanY))) && jt(jb((l_y1 >= l_scanY))))))))))) {
						if (jt(jb((l_y2 != l_y1)))) {
							let l_interX: i64 = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))));
							jr_aset(l_scanlineX, jr_postinc(&l_intersectCount), l_interX);
							if ((jexc != 0)) {
								break;
							};
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			{
				let l_i_d2: i64 = 0;
				let jfirst_N67936: bool = true;
				for (true) {
					if ((!jfirst_N67936)) {
						l_i_d2 = ji((l_i_d2 + 1));
					};
					jfirst_N67936 = false;
					if ((!jt(jb((l_i_d2 < ji((l_intersectCount - 1))))))) {
						break;
					};
					{
						let l_j: i64 = ji((l_i_d2 + 1));
						let jfirst_N67944: bool = true;
						for (true) {
							if ((!jfirst_N67944)) {
								l_j = ji((l_j + 1));
							};
							jfirst_N67944 = false;
							if ((!jt(jb((l_j < l_intersectCount))))) {
								break;
							};
							if (jt(jb((jr_aget(l_scanlineX, l_i_d2) > jr_aget(l_scanlineX, l_j))))) {
								let l_temp: i64 = jr_aget(l_scanlineX, l_i_d2);
								if ((jexc != 0)) {
									break;
								};
								jr_aset(l_scanlineX, l_i_d2, jr_aget(l_scanlineX, l_j));
								if ((jexc != 0)) {
									break;
								};
								jr_aset(l_scanlineX, l_j, l_temp);
								if ((jexc != 0)) {
									break;
								};
							};
						};
					};
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			{
				let l_i_d3: i64 = 0;
				let jfirst_N68295: bool = true;
				for (true) {
					if ((!jfirst_N68295)) {
						l_i_d3 = ji((l_i_d3 + 2));
					};
					jfirst_N68295 = false;
					if ((!jt(jb((l_i_d3 < l_intersectCount))))) {
						break;
					};
					if (jt(jb((ji((l_i_d3 + 1)) >= l_intersectCount)))) {
						break;
					};
					let l_startX: i64 = jr_aget(l_scanlineX, l_i_d3);
					if ((jexc != 0)) {
						break;
					};
					let l_endX: i64 = jr_aget(l_scanlineX, ji((l_i_d3 + 1)));
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_startX < 0)))) {
						l_startX = 0;
					};
					if (jt(jb((l_endX >= l_width)))) {
						l_endX = ji((l_width - 1));
					};
					let l_rowOffset: i64 = ji((l_scanY * l_width));
					{
						let l_pixelX: i64 = l_startX;
						let jfirst_N68580: bool = true;
						for (true) {
							if ((!jfirst_N68580)) {
								l_pixelX = ji((l_pixelX + 1));
							};
							jfirst_N68580 = false;
							if ((!jt(jb((l_pixelX <= l_endX))))) {
								break;
							};
							jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB);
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
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PolygonRasterizer__m_main_1__pA(this: i64, p_args: i64) i64 = {
	let l_args: i64 = p_args;
	let l_width: i64 = 100;
	let l_height: i64 = 100;
	let l_pathX: i64 = jr_newArray(200);
	if ((jexc != 0)) {
		return 0;
	};
	let l_pathY: i64 = jr_newArray(200);
	if ((jexc != 0)) {
		return 0;
	};
	let l_pixelBuffer: i64 = jr_newArray(ji((l_width * l_height)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_svgPath: i64 = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
	jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

