// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
let IntArrayUtil__sinit: i64 = 0;
fn IntArrayUtil__clinit() i64 = {
	if ((IntArrayUtil__sinit != 0)) {
		return 0;
	};
	IntArrayUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn IntArrayUtil__initFields(this: i64) i64 = {
	return 0;
};
fn IntArrayUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	IntArrayUtil__initFields(this);
	return 0;
};
fn IntArrayUtil__new_0() i64 = {
	IntArrayUtil__clinit();
	let this: i64 = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
	IntArrayUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn IntArrayUtil__s_toString_1__pA(p_array: i64) i64 = {
	IntArrayUtil__clinit();
	let l_array: i64 = p_array;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66099: bool = true;
		for (true) {
			if ((!jfirst_N66099)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66099 = false;
			if ((!jt(jb((l_index < jr_alen(l_array)))))) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < jr_alen(l_array))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", "));
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn IntArrayUtil__s_toString_1__pA(p_array: i64) i64 = {
	IntArrayUtil__clinit();
	let l_array: i64 = p_array;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66405: bool = true;
		for (true) {
			if ((!jfirst_N66405)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66405 = false;
			if ((!jt(jb((l_index < jr_alen(l_array)))))) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("{"));
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N66440: bool = true;
				for (true) {
					if ((!jfirst_N66440)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N66440 = false;
					if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) {
						break;
					};
					jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)));
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))))) {
						jm_append_1__hS(l_stringBuffer, jr_str(", "));
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("}"));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", \x0a"));
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn IntArrayUtil__s_toString_1__pA(p_array: i64) i64 = {
	IntArrayUtil__clinit();
	let l_array: i64 = p_array;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66973: bool = true;
		for (true) {
			if ((!jfirst_N66973)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66973 = false;
			if ((!jt(jb((l_index < jr_alen(l_array)))))) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("{"));
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N67008: bool = true;
				for (true) {
					if ((!jfirst_N67008)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N67008 = false;
					if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) {
						break;
					};
					jm_append_1__hS(l_stringBuffer, jr_str("{"));
					if ((jexc != 0)) {
						break;
					};
					{
						let l_index3: i64 = 0;
						let jfirst_N67043: bool = true;
						for (true) {
							if ((!jfirst_N67043)) {
								l_index3 = ji((l_index3 + 1));
							};
							jfirst_N67043 = false;
							if ((!jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))))))) {
								break;
							};
							jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)));
							if ((jexc != 0)) {
								break;
							};
							if (jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1)))))) {
								jm_append_1__hS(l_stringBuffer, jr_str(", "));
								if ((jexc != 0)) {
									break;
								};
							};
						};
					};
					if ((jexc != 0)) {
						break;
					};
					jm_append_1__hS(l_stringBuffer, jr_str("}"));
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))))) {
						jm_append_1__hS(l_stringBuffer, jr_str(", "));
						if ((jexc != 0)) {
							break;
						};
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("}"));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", \x0a"));
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

