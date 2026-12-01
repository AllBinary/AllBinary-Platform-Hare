// jpackage org.allbinary.game.behavior.topview.placement
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
let PropsTileMapPlacementVisitor__sinit: i64 = 0;
fn PropsTileMapPlacementVisitor__clinit() i64 = {
	if ((PropsTileMapPlacementVisitor__sinit != 0)) {
		return 0;
	};
	PropsTileMapPlacementVisitor__sinit = 1;
	TileMapPlacementVisitor__clinit();
	return 0;
};
fn PropsTileMapPlacementVisitor__initFields(this: i64) i64 = {
	PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PropsTileMapPlacementVisitor__init_0(this: i64) i64 = {
	TileMapPlacementVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PropsTileMapPlacementVisitor__initFields(this);
};
fn PropsTileMapPlacementVisitor__new_0() i64 = {
	PropsTileMapPlacementVisitor__clinit();
	let this: i64 = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
	PropsTileMapPlacementVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PropsTileMapPlacementVisitor__m_visit_2__pOA(this: i64, p_lastMap: i64, p_mapData: i64) i64 = {
	let l_lastMap: i64 = p_lastMap;
	let l_mapData: i64 = p_mapData;
	let l_layerIndex: i64 = 0;
	let l_tileLayer: i64 = (jm_getLayer_1__hI(l_lastMap, l_layerIndex));
	if ((jexc != 0)) {
		return 0;
	};
	let l_mapArray: i64 = jm_getMapArray_0(l_tileLayer);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_mapData);
	let l_size2: i64 = jr_alen(jr_aget(l_mapData, 0));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70340: bool = true;
		for (true) {
			if ((!jfirst_N70340)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70340 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N70348: bool = true;
				for (true) {
					if ((!jfirst_N70348)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N70348 = false;
					if ((!jt(jb((l_index2 < l_size2))))) {
						break;
					};
					if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14)))) {
						jexc;
					} else {
						jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2);
						if ((jexc != 0)) {
							break;
						};
					};
					if (jt(jb((jirem(l_index, 7) == 0)))) {
						if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19)))) {
							let l_randomInt: i64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
							if ((jexc != 0)) {
								break;
							};
							if (jt(jb((l_randomInt == 0)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
								if ((jexc != 0)) {
									break;
								};
							} else if (jt(jb((l_randomInt == 1)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
								if ((jexc != 0)) {
									break;
								};
							} else if (jt(jb((l_randomInt == 2)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
								if ((jexc != 0)) {
									break;
								};
							};
						} else if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17)))) {
							let l_randomInt_d1: i64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
							if ((jexc != 0)) {
								break;
							};
							if (jt(jb((l_randomInt_d1 == 0)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 17);
								if ((jexc != 0)) {
									break;
								};
							} else if (jt(jb((l_randomInt_d1 == 1)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
								if ((jexc != 0)) {
									break;
								};
							} else if (jt(jb((l_randomInt_d1 == 2)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
								if ((jexc != 0)) {
									break;
								};
							};
						};
					};
					if (jt(jb((jirem(l_index2, 7) == 0)))) {
						if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34)))) {
							let l_randomInt_d2: i64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4);
							if ((jexc != 0)) {
								break;
							};
							if (jt(jb((l_randomInt_d2 == 0)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 33);
								if ((jexc != 0)) {
									break;
								};
							} else if (jt(jb((l_randomInt_d2 == 1)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 65);
								if ((jexc != 0)) {
									break;
								};
							} else if (jt(jb((l_randomInt_d2 == 2)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
								if ((jexc != 0)) {
									break;
								};
							} else if (jt(jb((l_randomInt_d2 == 3)))) {
								jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
								if ((jexc != 0)) {
									break;
								};
							};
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
fn PropsTileMapPlacementVisitor__m_visit2_4__pAAII(this: i64, p_mapArray: i64, p_mapData: i64, p_index: i64, p_index2: i64) i64 = {
	let l_mapArray: i64 = p_mapArray;
	let l_mapData: i64 = p_mapData;
	let l_index: i64 = p_index;
	let l_index2: i64 = p_index2;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_countX: i64 = 0;
	let l_countY: i64 = 0;
	let l_index3: i64 = ji((l_index - 1));
	{
		let l_index4: i64 = ji((l_index2 - 1));
		let jfirst_N71962: bool = true;
		for (true) {
			if ((!jfirst_N71962)) {
				l_index4 = ji((l_index4 - 1));
			};
			jfirst_N71962 = false;
			if ((!jt(jb((l_index4 > 0))))) {
				break;
			};
			l_index3 = ji((l_index3 - 1));
			if (jt(jb((jt(jb((l_index3 < 0))) || jt(jb((l_index4 < 0))))))) {
				return 0;
			};
			if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0))))))) {
				if (jt(jb((jt(jb((l_countX > 10))) && jt(jb((l_countY > 10))))))) {
					{
						let l_index5: i64 = ji((l_index3 + 1));
						let jfirst_N72182: bool = true;
						for (true) {
							if ((!jfirst_N72182)) {
								l_index5 = ji((l_index5 + 1));
							};
							jfirst_N72182 = false;
							if ((!jt(jb((l_index5 < ji((l_index - 1))))))) {
								break;
							};
							{
								let l_index6: i64 = ji((l_index4 + 1));
								let jfirst_N72190: bool = true;
								for (true) {
									if ((!jfirst_N72190)) {
										l_index6 = ji((l_index6 + 1));
									};
									jfirst_N72190 = false;
									if ((!jt(jb((l_index6 < ji((l_index2 - 1))))))) {
										break;
									};
									if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0))))))) {
										return 0;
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
					let l_x: i64 = ji((l_index - (jidiv(l_countX, 2))));
					let l_y: i64 = ji((l_index2 - (jidiv(l_countY, 2))));
					if (jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) && jt(jb((l_y >= 0)))))) && jt(jb((l_x < jr_alen(l_mapData))))))) && jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0))))))))) {
						jexc;
					};
				};
				return 0;
			};
			l_countY = ji((l_countY + 1));
			l_countX = ji((l_countX + 1));
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

