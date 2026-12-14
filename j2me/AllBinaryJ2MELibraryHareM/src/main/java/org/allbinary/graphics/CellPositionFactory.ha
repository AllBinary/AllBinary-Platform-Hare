// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
let CellPositionFactory__sinit: i64 = 0;
let CellPositionFactory__sv_SINGLETON: i64 = 0;
fn CellPositionFactory__sget_SINGLETON() i64 = {
	CellPositionFactory__clinit();
	return CellPositionFactory__sv_SINGLETON;
};
fn CellPositionFactory__sset_SINGLETON(v: i64) i64 = {
	CellPositionFactory__clinit();
	CellPositionFactory__sv_SINGLETON = v;
	return v;
};
fn CellPositionFactory__clinit() i64 = {
	if ((CellPositionFactory__sinit != 0)) {
		return 0;
	};
	CellPositionFactory__sinit = 1;
	Object__clinit();
	CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0();
	return 0;
};
fn CellPositionFactory__initFields(this: i64) i64 = {
	CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CellPositionFactory__uset_NONE(this, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1))));
	if ((jexc != 0)) {
		return 0;
	};
	CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CellPositionFactory__s_getInstance_0() i64 = {
	CellPositionFactory__clinit();
	return CellPositionFactory__sget_SINGLETON();
};
fn CellPositionFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CellPositionFactory__initFields(this);
	return 0;
};
fn CellPositionFactory__new_0() i64 = {
	CellPositionFactory__clinit();
	let this: i64 = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory);
	CellPositionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CellPositionFactory__m_init_2__pII(this: i64, p_columns: i64, p_rows: i64) i64 = {
	let l_columns: i64 = p_columns;
	let l_rows: i64 = p_rows;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Init: columns: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, l_columns);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" rows: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, l_rows);
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows));
	if ((jexc != 0)) {
		return 0;
	};
	CellPositionFactory__uset_columns(this, l_columns);
	CellPositionFactory__uset_rows(this, l_rows);
	{
		let l_column: i64 = 0;
		let jfirst_N67145: bool = true;
		for (true) {
			if ((!jfirst_N67145)) {
				l_column = ji((l_column + 1));
			};
			jfirst_N67145 = false;
			if ((!jt(jb((l_column < l_columns))))) {
				break;
			};
			{
				let l_row: i64 = 0;
				let jfirst_N67153: bool = true;
				for (true) {
					if ((!jfirst_N67153)) {
						l_row = ji((l_row + 1));
					};
					jfirst_N67153 = false;
					if ((!jt(jb((l_row < l_rows))))) {
						break;
					};
					jm_createInstance_2__hII(this, l_column, l_row);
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
fn CellPositionFactory__m_getInstanceColRow_2__pII(this: i64, p_i_column: i64, p_i_row: i64) i64 = {
	let l_i_column: i64 = p_i_column;
	let l_i_row: i64 = p_i_row;
	for (true) {
		let jreturn_N67397: i64 = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67397;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("columns: ")), jm_getColumns_0(this)), jr_str(" rows: ")), jm_getRows_0(this)), jr_str(" col: ")), l_i_column), jr_str(" row: ")), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return CellPositionFactory__uget_NONE(this);
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CellPositionFactory__m_createInstance_2__pII(this: i64, p_i_column: i64, p_i_row: i64) i64 = {
	let l_i_column: i64 = p_i_column;
	let l_i_row: i64 = p_i_row;
	let l_cellPositionCanBeNull: i64 = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_cellPositionCanBeNull == 0)))) {
		l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this));
		if ((jexc != 0)) {
			return 0;
		};
		jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_cellPositionCanBeNull;
};
fn CellPositionFactory__m_getColumns_0(this: i64) i64 = {
	return CellPositionFactory__uget_columns(this);
};
fn CellPositionFactory__m_getRows_0(this: i64) i64 = {
	return CellPositionFactory__uget_rows(this);
};

