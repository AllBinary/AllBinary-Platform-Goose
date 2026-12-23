/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.thread

// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
// jrefs ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
var ThreadPoolStrings__sinit: i64 = 0;
var ThreadPoolStrings__sv_instance: i64 = 0;
recursive fn ThreadPoolStrings__sget_instance() -> i64 { ThreadPoolStrings__clinit(); return ThreadPoolStrings__sv_instance; }
recursive fn ThreadPoolStrings__sset_instance(v: i64) -> i64 { ThreadPoolStrings__clinit(); if jexc != 0 { return 0; } ThreadPoolStrings__sv_instance = jr_rcSwap(ThreadPoolStrings__sv_instance, v); return v; }
recursive fn ThreadPoolStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThreadPoolStrings__sinit == 2 { return jr_noClassDef("ThreadPoolStrings"); }
    if ThreadPoolStrings__sinit != 0 { return 0; }
    ThreadPoolStrings__sinit = 1;
    ThreadPoolStrings__clinitBody();
    if jexc != 0 { ThreadPoolStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThreadPoolStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ThreadPoolStrings__new_0(); if jexc != 0 { return 0; } ThreadPoolStrings__sv_instance = jr_rcSwap(ThreadPoolStrings__sv_instance, jv); }
    return 0;
}
recursive fn ThreadPoolStrings__initFields(this: i64) -> i64 {
    ThreadPoolStrings__uset_ADD_TASK(this, jr_str("addTask"));
    ThreadPoolStrings__uset_START_TASK(this, jr_str("Started Task: "));
    ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str("Completed Task: "));
    return 0;
}
recursive fn ThreadPoolStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ThreadPoolStrings__initFields(this);
}
recursive fn ThreadPoolStrings__new_0() -> i64 {
    ThreadPoolStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings);
    ThreadPoolStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThreadPoolStrings__s_getInstance_0() -> i64 {
    ThreadPoolStrings__clinit();
    if jexc != 0 { return 0; }
        return ThreadPoolStrings__sget_instance();
    return 0;
}

