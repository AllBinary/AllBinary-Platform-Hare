// jpackage org.allbinary.thread
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
let ImageThreadPool__sinit: i64 = 0;
let ImageThreadPool__sv_instance: i64 = 0;
fn ImageThreadPool__sget_instance() i64 = {
	ImageThreadPool__clinit();
	return ImageThreadPool__sv_instance;
};
fn ImageThreadPool__sset_instance(v: i64) i64 = {
	ImageThreadPool__clinit();
	ImageThreadPool__sv_instance = v;
	return v;
};
fn ImageThreadPool__clinit() i64 = {
	if ((ImageThreadPool__sinit != 0)) {
		return 0;
	};
	ImageThreadPool__sinit = 1;
	ThreadPool__clinit();
	ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str("ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY());
	return 0;
};
fn ImageThreadPool__initFields(this: i64) i64 = {
	ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageThreadPool__s_getInstance_0() i64 = {
	ImageThreadPool__clinit();
	return ImageThreadPool__sget_instance();
};
fn ImageThreadPool__init_3(this: i64, p_poolName: i64, p_numThreads: i64, p_priority: i64) i64 = {
	let l_poolName: i64 = p_poolName;
	let l_numThreads: i64 = p_numThreads;
	let l_priority: i64 = p_priority;
	ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority);
	if ((jexc != 0)) {
		return 0;
	};
	ImageThreadPool__initFields(this);
	return 0;
};
fn ImageThreadPool__new_3(p_poolName: i64, p_numThreads: i64, p_priority: i64) i64 = {
	ImageThreadPool__clinit();
	let this: i64 = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool);
	ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageThreadPool__m_runTask_1__pO(this: i64, p_task: i64) i64 = {
	let l_task: i64 = p_task;
	ThreadPool__m_runTask_1__hO(this, l_task);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageThreadPool__m_startTask_1__pO(this: i64, p_task: i64) i64 = {
	let l_task: i64 = p_task;
	return 0;
};
fn ImageThreadPool__m_completedTask_1__pO(this: i64, p_task: i64) i64 = {
	let l_task: i64 = p_task;
	return 0;
};

