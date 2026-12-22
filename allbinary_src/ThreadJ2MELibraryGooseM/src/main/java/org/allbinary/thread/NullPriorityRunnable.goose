/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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

// jclass NullPriorityRunnable extends Object implements PriorityRunnable
var NullPriorityRunnable__sinit: i64 = 0;
recursive fn NullPriorityRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullPriorityRunnable__sinit == 2 { return jr_noClassDef("NullPriorityRunnable"); }
    if NullPriorityRunnable__sinit != 0 { return 0; }
    NullPriorityRunnable__sinit = 1;
    NullPriorityRunnable__clinitBody();
    if jexc != 0 { NullPriorityRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullPriorityRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullPriorityRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullPriorityRunnable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullPriorityRunnable__initFields(this);
}
recursive fn NullPriorityRunnable__new_0() -> i64 {
    NullPriorityRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable);
    NullPriorityRunnable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullPriorityRunnable__m_getPriority_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullPriorityRunnable__m_isDone_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn NullPriorityRunnable__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullPriorityRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

