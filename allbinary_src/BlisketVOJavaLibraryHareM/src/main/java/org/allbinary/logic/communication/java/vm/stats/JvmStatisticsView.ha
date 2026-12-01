// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
let JvmStatisticsView__sinit: i64 = 0;
fn JvmStatisticsView__clinit() i64 = {
	if ((JvmStatisticsView__sinit != 0)) {
		return 0;
	};
	JvmStatisticsView__sinit = 1;
	JvmStatisticsMapping__clinit();
	return 0;
};
fn JvmStatisticsView__initFields(this: i64) i64 = {
	return 0;
};
fn JvmStatisticsView__init_0(this: i64) i64 = {
	JvmStatisticsMapping__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	JvmStatisticsView__initFields(this);
	return 0;
};
fn JvmStatisticsView__new_0() i64 = {
	JvmStatisticsView__clinit();
	let this: i64 = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
	JvmStatisticsView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn JvmStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_hashMap: i64 = jm_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};

