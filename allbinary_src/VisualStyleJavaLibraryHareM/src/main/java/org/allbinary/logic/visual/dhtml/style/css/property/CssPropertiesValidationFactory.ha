// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
let CssPropertiesValidationFactory__sinit: i64 = 0;
fn CssPropertiesValidationFactory__clinit() i64 = {
	if ((CssPropertiesValidationFactory__sinit != 0)) {
		return 0;
	};
	CssPropertiesValidationFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CssPropertiesValidationFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CssPropertiesValidationFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CssPropertiesValidationFactory__initFields(this);
	return 0;
};
fn CssPropertiesValidationFactory__new_0() i64 = {
	CssPropertiesValidationFactory__clinit();
	let this: i64 = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
	CssPropertiesValidationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList: i64) i64 = {
	CssPropertiesValidationFactory__clinit();
	let l_nodeList: i64 = p_nodeList;
	let l_propertiesVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N68124: bool = true;
		for (true) {
			if ((!jfirst_N68124)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68124 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			};
			let l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0)))) {
				let l_cssPropertyValidationInterface: i64 = CssPropertyValidationFactory__s_getInstance_1__hO(l_node);
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_propertiesVector;
};
fn CssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap: i64) i64 = {
	CssPropertiesValidationFactory__clinit();
	let l_hashMap: i64 = p_hashMap;
	let l_styles: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	return l_styles;
};

