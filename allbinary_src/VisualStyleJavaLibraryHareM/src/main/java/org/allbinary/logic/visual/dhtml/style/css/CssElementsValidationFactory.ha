// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
let CssElementsValidationFactory__sinit: i64 = 0;
fn CssElementsValidationFactory__clinit() i64 = {
	if ((CssElementsValidationFactory__sinit != 0)) {
		return 0;
	};
	CssElementsValidationFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CssElementsValidationFactory__initFields(this: i64) i64 = {
	return 0;
};
fn CssElementsValidationFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CssElementsValidationFactory__initFields(this);
	return 0;
};
fn CssElementsValidationFactory__new_0() i64 = {
	CssElementsValidationFactory__clinit();
	let this: i64 = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
	CssElementsValidationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CssElementsValidationFactory__s_getInstance_1__pO(p_cssElementStyleNodeList: i64) i64 = {
	CssElementsValidationFactory__clinit();
	let l_cssElementStyleNodeList: i64 = p_cssElementStyleNodeList;
	let l_styles: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_cssElementStyleNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	let l_cssElementStyleNode: i64 = 0;
	let l_cssValidationInterface: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N68173: bool = true;
		for (true) {
			if ((!jfirst_N68173)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68173 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(l_styles, l_cssValidationInterface);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_styles;
};
fn CssElementsValidationFactory__s_getInstance_1__pO(p_hashMap: i64) i64 = {
	CssElementsValidationFactory__clinit();
	let l_hashMap: i64 = p_hashMap;
	let l_styles: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	return l_styles;
};

