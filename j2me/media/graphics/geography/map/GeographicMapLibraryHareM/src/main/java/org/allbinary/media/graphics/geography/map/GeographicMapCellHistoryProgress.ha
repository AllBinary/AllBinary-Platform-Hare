// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
let GeographicMapCellHistoryProgress__sinit: i64 = 0;
fn GeographicMapCellHistoryProgress__clinit() i64 = {
	if ((GeographicMapCellHistoryProgress__sinit != 0)) {
		return 0;
	};
	GeographicMapCellHistoryProgress__sinit = 1;
	GeographicMapCellHistoryProgressBase__clinit();
	return 0;
};
fn GeographicMapCellHistoryProgress__initFields(this: i64) i64 = {
	GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapCellHistoryProgress__init_1(this: i64, p_geographicMapCellHistoryArray: i64) i64 = {
	let l_geographicMapCellHistoryArray: i64 = p_geographicMapCellHistoryArray;
	GeographicMapCellHistoryProgressBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GeographicMapCellHistoryProgress__initFields(this);
	GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapCellHistoryProgress__new_1(p_geographicMapCellHistoryArray: i64) i64 = {
	GeographicMapCellHistoryProgress__clinit();
	let this: i64 = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress);
	GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GeographicMapCellHistoryProgress__m_init_0(this: i64) i64 = {
	GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GeographicMapCellHistoryProgress__m_isAnyProgress_0(this: i64) i64 = {
	let l_isProgressing: i64 = 0;
	let l_size: i64 = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this));
	let l_currentTotalVisited: i64 = 0;
	let l_totalVisited: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N67496: bool = true;
		for (true) {
			if ((!jfirst_N67496)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67496 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index));
			if ((jexc != 0)) {
				break;
			};
			l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_currentTotalVisited < l_totalVisited)))) {
				l_isProgressing = 1;
				jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_isProgressing;
};

