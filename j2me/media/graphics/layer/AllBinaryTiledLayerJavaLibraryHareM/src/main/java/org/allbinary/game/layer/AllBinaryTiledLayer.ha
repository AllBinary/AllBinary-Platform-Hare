// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
let AllBinaryTiledLayer__sinit: i64 = 0;
fn AllBinaryTiledLayer__clinit() i64 = {
	if ((AllBinaryTiledLayer__sinit != 0)) {
		return 0;
	};
	AllBinaryTiledLayer__sinit = 1;
	Layer__clinit();
	return 0;
};
fn AllBinaryTiledLayer__initFields(this: i64) i64 = {
	return 0;
};
fn AllBinaryTiledLayer__init_5(this: i64, p_dataId: i64, p_width: i64, p_height: i64, p_cellWidth: i64, p_cellHeight: i64) i64 = {
	let l_dataId: i64 = p_dataId;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_cellWidth: i64 = p_cellWidth;
	let l_cellHeight: i64 = p_cellHeight;
	Layer__init_2(this, 0, 0);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryTiledLayer__initFields(this);
	AllBinaryTiledLayer__uset_dataId(this, l_dataId);
	jm_setLayerWidth_1__hI(this, l_width);
	if ((jexc != 0)) {
		return 0;
	};
	jm_setLayerHeight_1__hI(this, l_height);
	if ((jexc != 0)) {
		return 0;
	};
	Layer__m_setPosition_3__hIII(this, 0, 0, 0);
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth);
	AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight);
	AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1)));
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1)));
	if ((jexc != 0)) {
		return 0;
	};
	AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1)));
	AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1)));
	return 0;
};
fn AllBinaryTiledLayer__new_5(p_dataId: i64, p_width: i64, p_height: i64, p_cellWidth: i64, p_cellHeight: i64) i64 = {
	AllBinaryTiledLayer__clinit();
	let this: i64 = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer);
	AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AllBinaryTiledLayer__m_setCells_1__pA(this: i64, p_mapTwoDArray: i64) i64 = {
	let l_mapTwoDArray: i64 = p_mapTwoDArray;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Start: r: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" c: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" rows: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" columns: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setCells"));
	if ((jexc != 0)) {
		return 0;
	};
	let l_rows: i64 = jm_getRows_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_columns: i64 = jm_getColumns_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_col: i64 = 0;
		let jfirst_N70274: bool = true;
		for (true) {
			if ((!jfirst_N70274)) {
				l_col = ji((l_col + 1));
			};
			jfirst_N70274 = false;
			if ((!jt(jb((l_col < l_columns))))) {
				break;
			};
			{
				let l_row: i64 = 0;
				let jfirst_N70282: bool = true;
				for (true) {
					if ((!jfirst_N70282)) {
						l_row = ji((l_row + 1));
					};
					jfirst_N70282 = false;
					if ((!jt(jb((l_row < l_rows))))) {
						break;
					};
					jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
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
fn AllBinaryTiledLayer__m_updateCells_3__pAII(this: i64, p_mapTwoDArray: i64, p_fromTileId: i64, p_toTileId: i64) i64 = {
	let l_mapTwoDArray: i64 = p_mapTwoDArray;
	let l_fromTileId: i64 = p_fromTileId;
	let l_toTileId: i64 = p_toTileId;
	let l_rows: i64 = jm_getRows_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_columns: i64 = jm_getColumns_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_col: i64 = 0;
		let jfirst_N70632: bool = true;
		for (true) {
			if ((!jfirst_N70632)) {
				l_col = ji((l_col + 1));
			};
			jfirst_N70632 = false;
			if ((!jt(jb((l_col < l_columns))))) {
				break;
			};
			{
				let l_row: i64 = 0;
				let jfirst_N70640: bool = true;
				for (true) {
					if ((!jfirst_N70640)) {
						l_row = ji((l_row + 1));
					};
					jfirst_N70640 = false;
					if ((!jt(jb((l_row < l_rows))))) {
						break;
					};
					if (jt(jb((l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))))) {
						jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId);
						if ((jexc != 0)) {
							break;
						};
						jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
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
		return 0;
	};
	return 0;
};
fn AllBinaryTiledLayer__m_getName_0(this: i64) i64 = {
	return jr_classNameOf(this);
};
fn AllBinaryTiledLayer__m_paint_1__pO(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};
fn AllBinaryTiledLayer__m_paintThreed_1__pO(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};
fn AllBinaryTiledLayer__m_getX2_0(this: i64) i64 = {
	return ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)));
};
fn AllBinaryTiledLayer__m_getY2_0(this: i64) i64 = {
	return ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)));
};
fn AllBinaryTiledLayer__m_getZ2_0(this: i64) i64 = {
	return ji((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this))));
};
fn AllBinaryTiledLayer__m_getCellWidth_0(this: i64) i64 = {
	return AllBinaryTiledLayer__uget_cellWidth(this);
};
fn AllBinaryTiledLayer__m_getCellHeight_0(this: i64) i64 = {
	return AllBinaryTiledLayer__uget_cellHeight(this);
};
fn AllBinaryTiledLayer__m_getCell_2__pII(this: i64, p_col: i64, p_row: i64) i64 = {
	let l_col: i64 = p_col;
	let l_row: i64 = p_row;
	return ((-1));
};
fn AllBinaryTiledLayer__m_getColumns_0(this: i64) i64 = {
	return ((-1));
};
fn AllBinaryTiledLayer__m_getRows_0(this: i64) i64 = {
	return ((-1));
};
fn AllBinaryTiledLayer__m_setCell_3__pIII(this: i64, p_col: i64, p_row: i64, p_tileIndex: i64) i64 = {
	let l_col: i64 = p_col;
	let l_row: i64 = p_row;
	let l_tileIndex: i64 = p_tileIndex;
	return 0;
};
fn AllBinaryTiledLayer__m_getHalfWidth_0(this: i64) i64 = {
	return AllBinaryTiledLayer__uget_halfWidth(this);
};
fn AllBinaryTiledLayer__m_getHalfHeight_0(this: i64) i64 = {
	return AllBinaryTiledLayer__uget_halfHeight(this);
};
fn AllBinaryTiledLayer__m_getDataId_0(this: i64) i64 = {
	return AllBinaryTiledLayer__uget_dataId(this);
};
fn AllBinaryTiledLayer__m_getHalfCellWidth_0(this: i64) i64 = {
	return AllBinaryTiledLayer__uget_halfCellWidth(this);
};
fn AllBinaryTiledLayer__m_getHalfCellHeight_0(this: i64) i64 = {
	return AllBinaryTiledLayer__uget_halfCellHeight(this);
};
fn AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this: i64, p_column: i64, p_row: i64) i64 = {
	let l_column: i64 = p_column;
	let l_row: i64 = p_row;
	if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(this) > l_column))) && jt(jb((jm_getRows_0(this) > l_row)))))) && jt(jb((l_row >= 0)))))) && jt(jb((l_column >= 0))))))) {
		return 1;
	} else {
		return 0;
	};
};
fn AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this: i64, p_animationTileIndex: i64) i64 = {
	let l_animationTileIndex: i64 = p_animationTileIndex;
	return l_animationTileIndex;
};

