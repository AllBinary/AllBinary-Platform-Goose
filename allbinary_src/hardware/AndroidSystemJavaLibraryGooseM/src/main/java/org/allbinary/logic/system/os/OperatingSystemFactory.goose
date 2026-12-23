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
// jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
    OperatingSystemFactory__uset_hasDetected(this, 0);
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
            var l_systemProperties: i64 = SystemProperties__s_getInstance_0();
            if jexc != 0 { break; }
            var l_osName: i64 = jm_getName_0(l_systemProperties);
            if jexc != 0 { break; }
            if jt(jnot(OperatingSystemFactory__uget_hasDetected(this))) {
                OperatingSystemFactory__uset_hasDetected(this, 1);
                let jcond_N68641: i64 = jb(jm_indexOf_1__hS__xString(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0);
                if jexc != 0 { break; }
                if jt(jcond_N68641) {
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Android OS"), this, jgetf_GET_INSTANCE(l_commonStrings));
                    if jexc != 0 { break; }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68708: i64 = jb(jm_indexOf_1__hS__xString(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0);
                if jexc != 0 { break; }
                if jt(jcond_N68708) {
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Harmony OS"), this, jgetf_GET_INSTANCE(l_commonStrings));
                    if jexc != 0 { break; }
                    OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("OS Not Supported: ")), l_osName))));
                    if jexc != 0 { break; }
                }
                }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return OperatingSystemFactory__uget_genericOperatingSystem(this);
    return 0;
}

