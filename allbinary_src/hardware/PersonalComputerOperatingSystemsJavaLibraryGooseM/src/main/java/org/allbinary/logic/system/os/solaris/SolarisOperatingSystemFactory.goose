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
// jpackage org.allbinary.logic.system.os.solaris

// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
// jrefs SolarisOperatingSystemFactory logUtil
var SolarisOperatingSystemFactory__sinit: i64 = 0;
var SolarisOperatingSystemFactory__sv_instance: i64 = 0;
recursive fn SolarisOperatingSystemFactory__sget_instance() -> i64 { SolarisOperatingSystemFactory__clinit(); return SolarisOperatingSystemFactory__sv_instance; }
recursive fn SolarisOperatingSystemFactory__sset_instance(v: i64) -> i64 { SolarisOperatingSystemFactory__clinit(); if jexc != 0 { return 0; } SolarisOperatingSystemFactory__sv_instance = jr_rcSwap(SolarisOperatingSystemFactory__sv_instance, v); return v; }
recursive fn SolarisOperatingSystemFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SolarisOperatingSystemFactory__sinit == 2 { return jr_noClassDef("SolarisOperatingSystemFactory"); }
    if SolarisOperatingSystemFactory__sinit != 0 { return 0; }
    SolarisOperatingSystemFactory__sinit = 1;
    SolarisOperatingSystemFactory__clinitBody();
    if jexc != 0 { SolarisOperatingSystemFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SolarisOperatingSystemFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SolarisOperatingSystemFactory__new_0(); if jexc != 0 { return 0; } SolarisOperatingSystemFactory__sv_instance = jr_rcSwap(SolarisOperatingSystemFactory__sv_instance, jv); }
    return 0;
}
recursive fn SolarisOperatingSystemFactory__initFields(this: i64) -> i64 {
    SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SolarisOperatingSystemFactory__s_getInstance_0() -> i64 {
    SolarisOperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
        return SolarisOperatingSystemFactory__sget_instance();
    return 0;
}
recursive fn SolarisOperatingSystemFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SolarisOperatingSystemFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SolarisOperatingSystemFactory__new_0() -> i64 {
    SolarisOperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory);
    SolarisOperatingSystemFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
            if jexc != 0 { break; }
            var l_osName: i64 = jm_getName_0(SystemProperties__s_getInstance_0());
            if jexc != 0 { break; }
            var l_operatingSystemInterface: i64 = 0;
            let jcond_N69278: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69278) {
                jasg(l_operatingSystemInterface, SolarisOS__new_0());
                if jexc != 0 { break; }
            } else {
                let jcond_N69341: i64 = jm_isUnknownSpecificOSAllowed_0(l_operatingSystems);
                if jexc != 0 { break; }
                if jt(jcond_N69341) {
                    jasg(l_operatingSystemInterface, SolarisOS__new_0());
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Specific Solaris OS Not Supported: "), l_osName))));
                    if jexc != 0 { break; }
                }
            }
            return l_operatingSystemInterface;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69522: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69522) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
        }
        if jexc != 0 { return 0; }
    return 0;
}

