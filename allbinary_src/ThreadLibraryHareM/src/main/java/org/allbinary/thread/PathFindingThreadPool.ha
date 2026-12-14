// jpackage org.allbinary.thread
// jclass PathFindingThreadPool extends ThreadPool
let PathFindingThreadPool__sinit: i64 = 0;
let PathFindingThreadPool__sv_instance: i64 = 0;
fn PathFindingThreadPool__sget_instance() i64 = {
	PathFindingThreadPool__clinit();
	return PathFindingThreadPool__sv_instance;
};
fn PathFindingThreadPool__sset_instance(v: i64) i64 = {
	PathFindingThreadPool__clinit();
	PathFindingThreadPool__sv_instance = v;
	return v;
};
fn PathFindingThreadPool__clinit() i64 = {
	if ((PathFindingThreadPool__sinit != 0)) {
		return 0;
	};
	PathFindingThreadPool__sinit = 1;
	ThreadPool__clinit();
	PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1);
	return 0;
};
fn PathFindingThreadPool__initFields(this: i64) i64 = {
	return 0;
};
fn PathFindingThreadPool__s_getInstance_0() i64 = {
	PathFindingThreadPool__clinit();
	return PathFindingThreadPool__sget_instance();
};
fn PathFindingThreadPool__init_3(this: i64, p_poolName: i64, p_numThreads: i64, p_priority: i64) i64 = {
	let l_poolName: i64 = p_poolName;
	let l_numThreads: i64 = p_numThreads;
	let l_priority: i64 = p_priority;
	ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY());
	if ((jexc != 0)) {
		return 0;
	};
	PathFindingThreadPool__initFields(this);
	return 0;
};
fn PathFindingThreadPool__new_3(p_poolName: i64, p_numThreads: i64, p_priority: i64) i64 = {
	PathFindingThreadPool__clinit();
	let this: i64 = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
	PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(this: i64, p_task: i64) i64 = {
	let l_task: i64 = p_task;
	ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFindingThreadPool__m_runTask_1__pO__xRunnable(this: i64, p_task: i64) i64 = {
	let l_task: i64 = p_task;
	ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PathFindingThreadPool__m_startTask_1__pO__xRunnable(this: i64, p_task: i64) i64 = {
	let l_task: i64 = p_task;
	return 0;
};
fn PathFindingThreadPool__m_completedTask_1__pO__xRunnable(this: i64, p_task: i64) i64 = {
	let l_task: i64 = p_task;
	return 0;
};

