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
// jpackage org.allbinary.logic.system.os

// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil genericOperatingSystem
// jrefs OperatingSystemFactory logUtil genericOperatingSystem
var OperatingSystemFactory__sinit: i64 = 0;
var OperatingSystemFactory__sv_instance: i64 = 0;
recursive fn OperatingSystemFactory__sget_instance() -> i64 { OperatingSystemFactory__clinit(); return OperatingSystemFactory__sv_instance; }
recursive fn OperatingSystemFactory__sset_instance(v: i64) -> i64 { OperatingSystemFactory__clinit(); if jexc != 0 { return 0; } OperatingSystemFactory__sv_instance = jr_rcSwap(OperatingSystemFactory__sv_instance, v); return v; }
recursive fn OperatingSystemFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OperatingSystemFactory__sinit == 2 { return jr_noClassDef("OperatingSystemFactory"); }
    if OperatingSystemFactory__sinit != 0 { return 0; }
    OperatingSystemFactory__sinit = 1;
    OperatingSystemFactory__clinitBody();
    if jexc != 0 { OperatingSystemFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OperatingSystemFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OperatingSystemFactory__new_0(); if jexc != 0 { return 0; } OperatingSystemFactory__sv_instance = jr_rcSwap(OperatingSystemFactory__sv_instance, jv); }
    return 0;
}
recursive fn OperatingSystemFactory__initFields(this: i64) -> i64 {
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OperatingSystemFactory__s_getInstance_0() -> i64 {
    OperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
        return OperatingSystemFactory__sget_instance();
    return 0;
}
recursive fn OperatingSystemFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OperatingSystemFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OperatingSystemFactory__new_0() -> i64 {
    OperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
    OperatingSystemFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OperatingSystemFactory__m_getOperatingSystemInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_osString: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this))));
            if jexc != 0 { break; }
            jr_println(l_osString);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return OperatingSystemFactory__uget_genericOperatingSystem(this);
    return 0;
}

