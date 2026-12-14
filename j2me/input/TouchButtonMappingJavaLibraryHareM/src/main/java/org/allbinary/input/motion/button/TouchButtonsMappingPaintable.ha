// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
let TouchButtonsMappingPaintable__sinit: i64 = 0;
fn TouchButtonsMappingPaintable__clinit() i64 = {
	if ((TouchButtonsMappingPaintable__sinit != 0)) {
		return 0;
	};
	TouchButtonsMappingPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
};
fn TouchButtonsMappingPaintable__initFields(this: i64) i64 = {
	TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0));
	if ((jexc != 0)) {
		return 0;
	};
	TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TouchButtonsMappingPaintable__init_1(this: i64, p_basicColor: i64) i64 = {
	let l_basicColor: i64 = p_basicColor;
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TouchButtonsMappingPaintable__initFields(this);
	TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TouchButtonsMappingPaintable__new_1(p_basicColor: i64) i64 = {
	TouchButtonsMappingPaintable__clinit();
	let this: i64 = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
	TouchButtonsMappingPaintable__init_1(this, p_basicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TouchButtonsMappingPaintable__m_init_0(this: i64) i64 = {
	for (true) {
		TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TouchButtonsMappingPaintable__m_createPaintableTable_0(this: i64) i64 = {
	let l_totalColumns: i64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalRows: i64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_paintableTable: i64 = jr_newArray2(l_totalColumns, l_totalRows);
	if ((jexc != 0)) {
		return 0;
	};
	let l_cellPositionFactory: i64 = CellPositionFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonButtons: i64 = CommonButtons__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_totalColumns - 1));
		let jfirst_N69144: bool = true;
		for (true) {
			if ((!jfirst_N69144)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N69144 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			{
				let l_rowIndex: i64 = ji((l_totalRows - 1));
				let jfirst_N69152: bool = true;
				for (true) {
					if ((!jfirst_N69152)) {
						l_rowIndex = ji((l_rowIndex - 1));
					};
					jfirst_N69152 = false;
					if ((!jt(jb((l_rowIndex >= 0))))) {
						break;
					};
					jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))));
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
	return l_paintableTable;
};
fn TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	let l_totalColumns: i64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_totalRows: i64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = ji((l_totalColumns - 1));
		let jfirst_N69649: bool = true;
		for (true) {
			if ((!jfirst_N69649)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N69649 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			{
				let l_rowIndex: i64 = ji((l_totalRows - 1));
				let jfirst_N69657: bool = true;
				for (true) {
					if ((!jfirst_N69657)) {
						l_rowIndex = ji((l_rowIndex - 1));
					};
					jfirst_N69657 = false;
					if ((!jt(jb((l_rowIndex >= 0))))) {
						break;
					};
					jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics);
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

