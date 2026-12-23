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
// jpackage org.allbinary.logic.system.security

// jclass AbKeys extends Object
// jfield AbKeys logUtil
// jrefs AbKeys logUtil
var AbKeys__sinit: i64 = 0;
var AbKeys__sv_instance: i64 = 0;
recursive fn AbKeys__sget_instance() -> i64 { AbKeys__clinit(); return AbKeys__sv_instance; }
recursive fn AbKeys__sset_instance(v: i64) -> i64 { AbKeys__clinit(); if jexc != 0 { return 0; } AbKeys__sv_instance = jr_rcSwap(AbKeys__sv_instance, v); return v; }
recursive fn AbKeys__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbKeys__sinit == 2 { return jr_noClassDef("AbKeys"); }
    if AbKeys__sinit != 0 { return 0; }
    AbKeys__sinit = 1;
    AbKeys__clinitBody();
    if jexc != 0 { AbKeys__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbKeys__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbKeys__new_0(); if jexc != 0 { return 0; } AbKeys__sv_instance = jr_rcSwap(AbKeys__sv_instance, jv); }
    return 0;
}
recursive fn AbKeys__initFields(this: i64) -> i64 {
    AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbKeys__s_getInstance_0() -> i64 {
    AbKeys__clinit();
    if jexc != 0 { return 0; }
        return AbKeys__sget_instance();
    return 0;
}
recursive fn AbKeys__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbKeys__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbKeys__new_0() -> i64 {
    AbKeys__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbKeys, jsize_AbKeys);
    AbKeys__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbKeys__m_getKey_2__pOS(this: i64, p_abeClientInformation: i64, p_keyName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_keyName: i64 = p_keyName;
        loop {
            jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Getting Key: "), l_keyName))), this, jr_str("getKey"));
            if jexc != 0 { break; }
            let jcond_N68412: i64 = jb(((jt(jb(jm_compareTo_1__hS__xString(l_keyName, jr_str("DirectX 8")) == 0)) || jt(jb(jm_compareTo_1__hS__xString(l_keyName, jr_str("DirectX")) == 0))) || jt(jb(jm_compareTo_1__hS__xString(l_keyName, jr_str("Low Level")) == 0))) || jt(jb(jm_compareTo_1__hS__xString(l_keyName, jr_str("System Drivers")) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N68412) {
                return jr_str("Temp For Input Library");
            }
            if true { let jrv: i64 = jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AbKeys__uget_logUtil(this), jr_str("Licensing Failure"), this, jr_str("getKey()"), l_e);
            if jexc != 0 { return 0; }
            jthrowF(LicensingException__new_1(jr_str("Unknown License Failure")), 0);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

