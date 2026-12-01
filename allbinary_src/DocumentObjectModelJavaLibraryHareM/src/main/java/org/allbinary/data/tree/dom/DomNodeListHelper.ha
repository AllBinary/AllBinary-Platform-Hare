// jpackage org.allbinary.data.tree.dom
// jclass DomNodeListHelper extends Object
let DomNodeListHelper__sinit: i64 = 0;
fn DomNodeListHelper__clinit() i64 = {
	if ((DomNodeListHelper__sinit != 0)) {
		return 0;
	};
	DomNodeListHelper__sinit = 1;
	Object__clinit();
	return 0;
};
fn DomNodeListHelper__initFields(this: i64) i64 = {
	return 0;
};
fn DomNodeListHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return DomNodeListHelper__initFields(this);
};
fn DomNodeListHelper__new_0() i64 = {
	DomNodeListHelper__clinit();
	let this: i64 = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
	DomNodeListHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DomNodeListHelper__s_getVector_1__pO(p_nodeList: i64) i64 = {
	DomNodeListHelper__clinit();
	let l_nodeList: i64 = p_nodeList;
	let l_vector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_getLength_0(l_nodeList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N67539: bool = true;
		for (true) {
			if ((!jfirst_N67539)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67539 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_vector;
};

