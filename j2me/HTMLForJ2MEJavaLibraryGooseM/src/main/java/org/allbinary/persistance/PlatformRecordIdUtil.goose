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
// jpackage org.allbinary.persistance

// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
// jrefs PlatformRecordIdUtil PLATFORM_SHORT_NAME
var PlatformRecordIdUtil__sinit: i64 = 0;
var PlatformRecordIdUtil__sv_instance: i64 = 0;
recursive fn PlatformRecordIdUtil__sget_instance() -> i64 { PlatformRecordIdUtil__clinit(); return PlatformRecordIdUtil__sv_instance; }
recursive fn PlatformRecordIdUtil__sset_instance(v: i64) -> i64 { PlatformRecordIdUtil__clinit(); if jexc != 0 { return 0; } PlatformRecordIdUtil__sv_instance = jr_rcSwap(PlatformRecordIdUtil__sv_instance, v); return v; }
recursive fn PlatformRecordIdUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlatformRecordIdUtil__sinit == 2 { return jr_noClassDef("PlatformRecordIdUtil"); }
    if PlatformRecordIdUtil__sinit != 0 { return 0; }
    PlatformRecordIdUtil__sinit = 1;
    PlatformRecordIdUtil__clinitBody();
    if jexc != 0 { PlatformRecordIdUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlatformRecordIdUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PlatformRecordIdUtil__new_0(); if jexc != 0 { return 0; } PlatformRecordIdUtil__sv_instance = jr_rcSwap(PlatformRecordIdUtil__sv_instance, jv); }
    return 0;
}
recursive fn PlatformRecordIdUtil__initFields(this: i64) -> i64 {
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str("HTML"));
    return 0;
}
recursive fn PlatformRecordIdUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlatformRecordIdUtil__initFields(this);
}
recursive fn PlatformRecordIdUtil__new_0() -> i64 {
    PlatformRecordIdUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
    PlatformRecordIdUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlatformRecordIdUtil__s_getInstance_0() -> i64 {
    PlatformRecordIdUtil__clinit();
    if jexc != 0 { return 0; }
        return PlatformRecordIdUtil__sget_instance();
    return 0;
}
recursive fn PlatformRecordIdUtil__m_getRecordId_2__pOS(this: i64, p_abeClientInformation: i64, p_baseRecordId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_baseRecordId: i64 = p_baseRecordId;
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId));
    return 0;
}

