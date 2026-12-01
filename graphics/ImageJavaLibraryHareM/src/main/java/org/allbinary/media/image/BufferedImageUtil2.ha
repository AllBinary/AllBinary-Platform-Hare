// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
let BufferedImageUtil2__sinit: i64 = 0;
let BufferedImageUtil2__sv_instance: i64 = 0;
fn BufferedImageUtil2__sget_instance() i64 = {
	BufferedImageUtil2__clinit();
	return BufferedImageUtil2__sv_instance;
};
fn BufferedImageUtil2__sset_instance(v: i64) i64 = {
	BufferedImageUtil2__clinit();
	BufferedImageUtil2__sv_instance = v;
	return v;
};
fn BufferedImageUtil2__clinit() i64 = {
	if ((BufferedImageUtil2__sinit != 0)) {
		return 0;
	};
	BufferedImageUtil2__sinit = 1;
	Object__clinit();
	BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0();
	return 0;
};
fn BufferedImageUtil2__initFields(this: i64) i64 = {
	BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BufferedImageUtil2__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BufferedImageUtil2__initFields(this);
};
fn BufferedImageUtil2__new_0() i64 = {
	BufferedImageUtil2__clinit();
	let this: i64 = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
	BufferedImageUtil2__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BufferedImageUtil2__s_getInstance_0() i64 = {
	BufferedImageUtil2__clinit();
	return BufferedImageUtil2__sget_instance();
};
fn BufferedImageUtil2__m_createSpriteImage_1__pA(this: i64, p_bufferedImageArray: i64) i64 = {
	let l_bufferedImageArray: i64 = p_bufferedImageArray;
	let l_columns: i64 = jr_alen(l_bufferedImageArray);
	let l_max: i64 = l_columns;
	let l_rows: i64 = 0;
	if (jt(jb((jr_alen(l_bufferedImageArray) < l_columns)))) {
		l_columns = jr_alen(l_bufferedImageArray);
	};
	l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns));
	if (jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) != 0)))) {
		l_rows = ji((l_rows + 1));
	};
	let l_bufferedImage: i64 = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_g: i64 = jm_createGraphics_0(l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	};
	let l_columnIndex: i64 = 0;
	let l_rowIndex: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N68820: bool = true;
		for (true) {
			if ((!jfirst_N68820)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68820 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
				break;
			};
			if (jt(jb((jt(jb((jidiv(l_index, l_max) != 0))) && jt(jb((jirem(l_index, l_max) == 0))))))) {
				l_rowIndex = ji((l_rowIndex + 1));
				l_columnIndex = 0;
			};
			jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0);
			if ((jexc != 0)) {
				break;
			};
			l_columnIndex = ji((l_columnIndex + 1));
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_dispose_0(l_g);
	if ((jexc != 0)) {
		return 0;
	};
	return l_bufferedImage;
};

