// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
let PlayerQueue__sinit: i64 = 0;
let PlayerQueue__sv_TOTAL: i64 = 0;
fn PlayerQueue__sget_TOTAL() i64 = {
	PlayerQueue__clinit();
	return PlayerQueue__sv_TOTAL;
};
fn PlayerQueue__sset_TOTAL(v: i64) i64 = {
	PlayerQueue__clinit();
	PlayerQueue__sv_TOTAL = v;
	return v;
};
fn PlayerQueue__clinit() i64 = {
	if ((PlayerQueue__sinit != 0)) {
		return 0;
	};
	PlayerQueue__sinit = 1;
	Object__clinit();
	PlayerQueue__sv_TOTAL = jr_str("Sounds In Queue: ");
	return 0;
};
fn PlayerQueue__initFields(this: i64) i64 = {
	PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	PlayerQueue__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlayerQueue__init_1(this: i64, p_max: i64) i64 = {
	let l_max: i64 = p_max;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	PlayerQueue__initFields(this);
	PlayerQueue__uset_max(this, l_max);
	return 0;
};
fn PlayerQueue__new_1(p_max: i64) i64 = {
	PlayerQueue__clinit();
	let this: i64 = jnew(jcid_PlayerQueue, jsize_PlayerQueue);
	PlayerQueue__init_1(this, p_max);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PlayerQueue__m_add_1__pO__xSound(this: i64, p_sound: i64) i64 = {
	let l_sound: i64 = p_sound;
	for (true) {
		if (jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound)))) {
			jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound);
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlayerQueue__m_process_0(this: i64) i64 = {
	let l_sound: i64 = NoSound__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_played: i64 = 0;
		if (jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > 0)))) {
			l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_sound != 0)))) {
				jm_start_0(jm_getPlayerP_0(l_sound));
				if ((jexc != 0)) {
					break;
				};
			};
			for (jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this))))) {
				jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
				if ((jexc != 0)) {
					break;
				};
			};
			if ((jexc != 0)) {
				break;
			};
			l_played = 1;
		};
		let jreturn_N67701: i64 = l_played;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67701;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_resource: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_sound != 0)))) {
			l_resource = jm_getResource_0(l_sound);
			if ((jexc != 0)) {
				return 0;
			};
		};
		PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlayerQueue__m_clear_0(this: i64) i64 = {
	jm_clear_0(PlayerQueue__uget_list(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PlayerQueue__m_toString_0(this: i64) i64 = {
	return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))));
};

