/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.system

// jclass Memory extends Object
var Memory__sinit: i64 = 0;
recursive fn Memory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Memory__sinit == 2 { return jr_noClassDef("Memory"); }
    if Memory__sinit != 0 { return 0; }
    Memory__sinit = 1;
    Memory__clinitBody();
    if jexc != 0 { Memory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Memory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Memory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Memory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return Memory__initFields(this);
}
recursive fn Memory__new_0() -> i64 {
    Memory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Memory, jsize_Memory);
    Memory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Memory__s_getInfo_0() -> i64 {
    Memory__clinit();
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_maxUtilizedMemoryAvailable: i64 = jm_maxMemory_0(Runtime__s_getRuntime_0());
        if jexc != 0 { return 0; }
        var l_memoryUsed: i64 = jm_totalMemory_0(Runtime__s_getRuntime_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("APK Memory: Available: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("/"));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Used: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Free: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("/"));
        if jexc != 0 { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

