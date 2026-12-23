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
// jpackage org.allbinary.logic.system.os.android

// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
// jrefs AndroidOperatingSystemFactory logUtil tsUtil
var AndroidOperatingSystemFactory__sinit: i64 = 0;
var AndroidOperatingSystemFactory__sv_instance: i64 = 0;
recursive fn AndroidOperatingSystemFactory__sget_instance() -> i64 { AndroidOperatingSystemFactory__clinit(); return AndroidOperatingSystemFactory__sv_instance; }
recursive fn AndroidOperatingSystemFactory__sset_instance(v: i64) -> i64 { AndroidOperatingSystemFactory__clinit(); if jexc != 0 { return 0; } AndroidOperatingSystemFactory__sv_instance = jr_rcSwap(AndroidOperatingSystemFactory__sv_instance, v); return v; }
recursive fn AndroidOperatingSystemFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidOperatingSystemFactory__sinit == 2 { return jr_noClassDef("AndroidOperatingSystemFactory"); }
    if AndroidOperatingSystemFactory__sinit != 0 { return 0; }
    AndroidOperatingSystemFactory__sinit = 1;
    AndroidOperatingSystemFactory__clinitBody();
    if jexc != 0 { AndroidOperatingSystemFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidOperatingSystemFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AndroidOperatingSystemFactory__new_0(); if jexc != 0 { return 0; } AndroidOperatingSystemFactory__sv_instance = jr_rcSwap(AndroidOperatingSystemFactory__sv_instance, jv); }
    return 0;
}
recursive fn AndroidOperatingSystemFactory__initFields(this: i64) -> i64 {
    AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidOperatingSystemFactory__s_getInstance_0() -> i64 {
    AndroidOperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
        return AndroidOperatingSystemFactory__sget_instance();
    return 0;
}
recursive fn AndroidOperatingSystemFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AndroidOperatingSystemFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AndroidOperatingSystemFactory__new_0() -> i64 {
    AndroidOperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
    AndroidOperatingSystemFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_GenericOperatingSystem: i64 = 0;
            var l_systemProperties: i64 = SystemProperties__s_getInstance_0();
            if jexc != 0 { break; }
            var l_osName: i64 = jm_getName_0(l_systemProperties);
            if jexc != 0 { break; }
            let jcond_N68650: i64 = jb(jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N68650) {
                jasg(l_GenericOperatingSystem, AndroidOS__new_0());
                if jexc != 0 { break; }
            } else {
                let jcond_N68734: i64 = jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0());
                if jexc != 0 { break; }
                if jt(jcond_N68734) {
                    jasg(l_GenericOperatingSystem, AndroidOS__new_0());
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Specific Android OS Not Supported: "), l_osName))));
                    if jexc != 0 { break; }
                }
            }
            return l_GenericOperatingSystem;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
        }
        if jexc != 0 { return 0; }
    return 0;
}

