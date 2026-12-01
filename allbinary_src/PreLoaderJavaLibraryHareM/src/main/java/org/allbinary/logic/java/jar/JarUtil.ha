// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
let JarUtil__sinit: i64 = 0;
fn JarUtil__clinit() i64 = {
	if ((JarUtil__sinit != 0)) {
		return 0;
	};
	JarUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn JarUtil__initFields(this: i64) i64 = {
	return 0;
};
fn JarUtil__init_1(this: i64, p_jarURL: i64) i64 = {
	let l_jarURL: i64 = p_jarURL;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	JarUtil__initFields(this);
	JarUtil__uset_jarURL(this, l_jarURL);
	return 0;
};
fn JarUtil__new_1(p_jarURL: i64) i64 = {
	JarUtil__clinit();
	let this: i64 = jnew(jcid_JarUtil, jsize_JarUtil);
	JarUtil__init_1(this, p_jarURL);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn JarUtil__m_show_0(this: i64) i64 = {
	let l_cache: i64 = jr_newArray(1024);
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		let l_conn: i64 = jm_openConnection_0(JarUtil__uget_jarURL(this));
		if ((jexc != 0)) {
			break;
		};
		let l_jis: i64 = JarInputStream__new_1(jm_getInputStream_0(l_conn));
		if ((jexc != 0)) {
			break;
		};
		for (jt(1)) {
			let l_entry: i64 = jm_getNextJarEntry_0(l_jis);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_entry != 0)))) {
				if (jt(jnot(jm_isDirectory_0(l_entry)))) {
					let l_offset: i64 = 0;
					let l_i: i64 = 0;
					for (jt(jb(((jasg(&l_i, jm_read_3__hAII(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))))) != ((-1)))))) {
						l_offset = ji((l_offset + l_i));
						if (jt(jb((l_offset >= jr_alen(l_cache))))) {
							let l_newcache: i64 = jr_newArray(ji((jr_alen(l_cache) + 1024)));
							if ((jexc != 0)) {
								break;
							};
							jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache));
							if ((jexc != 0)) {
								break;
							};
							l_cache = l_newcache;
						};
					};
					if ((jexc != 0)) {
						break;
					};
					let l_tmp: i64 = jr_newArray(l_offset);
					if ((jexc != 0)) {
						break;
					};
					jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset);
					if ((jexc != 0)) {
						break;
					};
					jr_println(jm_getName_0(l_entry));
					if ((jexc != 0)) {
						break;
					};
				};
			} else {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		let l_ex: i64 = jexc;
		jexc = 0;
		jr_eprintln(jr_strOf(l_ex));
		if ((jexc != 0)) {
			return 0;
		};
		jm_printStackTrace_0(l_ex);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn JarUtil__s_main_1__pA(p_args: i64) i64 = {
	JarUtil__clinit();
	let l_args: i64 = p_args;
	jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

