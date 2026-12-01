// jpackage org.allbinary.animation
// jclass PathParser extends Object
let PathParser__sinit: i64 = 0;
fn PathParser__clinit() i64 = {
	if ((PathParser__sinit != 0)) {
		return 0;
	};
	PathParser__sinit = 1;
	Object__clinit();
	return 0;
};
fn PathParser__initFields(this: i64) i64 = {
	return 0;
};
fn PathParser__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PathParser__initFields(this);
};
fn PathParser__new_0() i64 = {
	PathParser__clinit();
	let this: i64 = jnew(jcid_PathParser, jsize_PathParser);
	PathParser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PathParser__s_tokenize_1__pS(p_d: i64) i64 = {
	PathParser__clinit();
	let l_d: i64 = p_d;
	let l_tokens: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_sb: i64 = StringBuffer__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N67749: bool = true;
		for (true) {
			if ((!jfirst_N67749)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N67749 = false;
			if ((!jt(jb((l_i < jm_length_0(l_d)))))) {
				break;
			};
			let l_c: i64 = jm_charAt_1__hI(l_d, l_i);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 32))) || jt(jb((l_c == 44)))))) || jt(jb((l_c == 9)))))) || jt(jb((l_c == 10)))))) || jt(jb((l_c == 13))))))) {
				if (jt(jb((jm_length_0(l_sb) > 0)))) {
					jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
					if ((jexc != 0)) {
						break;
					};
					jm_setLength_1__hI(l_sb, 0);
					if ((jexc != 0)) {
						break;
					};
				};
			} else if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 77))) || jt(jb((l_c == 109)))))) || jt(jb((l_c == 76)))))) || jt(jb((l_c == 108)))))) || jt(jb((l_c == 86)))))) || jt(jb((l_c == 118)))))) || jt(jb((l_c == 67)))))) || jt(jb((l_c == 99)))))) || jt(jb((l_c == 90)))))) || jt(jb((l_c == 122))))))) {
				if (jt(jb((jm_length_0(l_sb) > 0)))) {
					jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
					if ((jexc != 0)) {
						break;
					};
					jm_setLength_1__hI(l_sb, 0);
					if ((jexc != 0)) {
						break;
					};
				};
				jm_add_1__hS(l_tokens, jr_strOfChar(l_c));
				if ((jexc != 0)) {
					break;
				};
			} else {
				jm_append_1(l_sb, jr_strOfChar(l_c));
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_length_0(l_sb) > 0)))) {
		jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_res: i64 = jr_newArray(jm_size_0(l_tokens));
	if ((jexc != 0)) {
		return 0;
	};
	jm_toArrayType_1__hA(l_tokens, l_res);
	if ((jexc != 0)) {
		return 0;
	};
	return l_res;
};
fn PathParser__s_parsePath_4__pSAAI(p_d: i64, p_outX: i64, p_outY: i64, p_maxPoints: i64) i64 = {
	PathParser__clinit();
	let l_d: i64 = p_d;
	let l_outX: i64 = p_outX;
	let l_outY: i64 = p_outY;
	let l_maxPoints: i64 = p_maxPoints;
	let l_tokens: i64 = PathParser__s_tokenize_1__hS(l_d);
	if ((jexc != 0)) {
		return 0;
	};
	let l_count: i64 = jr_arrayOf([((0): i64)]);
	if ((jexc != 0)) {
		return 0;
	};
	let l_fixedPoint: i64 = FixedPoint__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_curX: i64 = 0;
	let l_curY: i64 = 0;
	let l_startX: i64 = 0;
	let l_startY: i64 = 0;
	let l_idx: i64 = 0;
	for (jt(jb((l_idx < jr_alen(l_tokens))))) {
		let l_tok: i64 = jr_aget(l_tokens, jr_postinc(&l_idx));
		if ((jexc != 0)) {
			break;
		};
		let l_cmd: i64 = jm_charAt_1__hI(l_tok, 0);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((l_cmd == 77))) || jt(jb((l_cmd == 109))))))) {
			let l_x: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			let l_y: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_cmd == 109)))) {
				l_x = ji((l_x + l_curX));
				l_y = ji((l_y + l_curY));
			};
			l_curX = l_x;
			l_curY = l_y;
			l_startX = l_x;
			l_startY = l_y;
			jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jt(jb((l_cmd == 76))) || jt(jb((l_cmd == 108))))))) {
			let l_x_d1: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			let l_y_d1: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_cmd == 108)))) {
				l_x_d1 = ji((l_x_d1 + l_curX));
				l_y_d1 = ji((l_y_d1 + l_curY));
			};
			l_curX = l_x_d1;
			l_curY = l_y_d1;
			jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jt(jb((l_cmd == 86))) || jt(jb((l_cmd == 118))))))) {
			let l_y_d2: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_cmd == 118)))) {
				l_y_d2 = ji((l_y_d2 + l_curY));
			};
			l_curY = l_y_d2;
			jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
			if ((jexc != 0)) {
				break;
			};
		} else if (jt(jb((jt(jb((l_cmd == 67))) || jt(jb((l_cmd == 99))))))) {
			let l_x1: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			let l_y1: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			let l_x2: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			let l_y2: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			let l_x3: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			let l_y3: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_cmd == 99)))) {
				l_x1 = ji((l_x1 + l_curX));
				l_y1 = ji((l_y1 + l_curY));
				l_x2 = ji((l_x2 + l_curX));
				l_y2 = ji((l_y2 + l_curY));
				l_x3 = ji((l_x3 + l_curX));
				l_y3 = ji((l_y3 + l_curY));
			};
			jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints);
			if ((jexc != 0)) {
				break;
			};
			l_curX = l_x3;
			l_curY = l_y3;
		} else if (jt(jb((jt(jb((l_cmd == 90))) || jt(jb((l_cmd == 122))))))) {
			l_curX = l_startX;
			l_curY = l_startY;
			jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
			if ((jexc != 0)) {
				break;
			};
		};
		for (jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) && jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)))))))) {
			if (jt(jb((jt(jb((jt(jb((jt(jb((l_cmd == 77))) || jt(jb((l_cmd == 109)))))) || jt(jb((l_cmd == 76)))))) || jt(jb((l_cmd == 108))))))) {
				let l_x_d2: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
				if ((jexc != 0)) {
					break;
				};
				let l_y_d3: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jt(jb((l_cmd == 109))) || jt(jb((l_cmd == 108))))))) {
					l_x_d2 = ji((l_x_d2 + l_curX));
					l_y_d3 = ji((l_y_d3 + l_curY));
				};
				l_curX = l_x_d2;
				l_curY = l_y_d3;
				jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
				if ((jexc != 0)) {
					break;
				};
				jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
				if ((jexc != 0)) {
					break;
				};
				jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
				if ((jexc != 0)) {
					break;
				};
			} else if (jt(jb((jt(jb((l_cmd == 86))) || jt(jb((l_cmd == 118))))))) {
				let l_y_d4: i64 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(&l_idx))));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_cmd == 118)))) {
					l_y_d4 = ji((l_y_d4 + l_curY));
				};
				l_curY = l_y_d4;
				jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
				if ((jexc != 0)) {
					break;
				};
				jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
				if ((jexc != 0)) {
					break;
				};
				jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jr_aget(l_count, 0);
};
fn PathParser__s_isCommand_1__pS(p_tok: i64) i64 = {
	PathParser__clinit();
	let l_tok: i64 = p_tok;
	let l_c: i64 = jm_charAt_1__hI(l_tok, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return jb((String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), l_c) >= 0));
};

