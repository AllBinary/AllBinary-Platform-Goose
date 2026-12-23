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
// jpackage org.allbinary.logic.system.hardware

// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
// jrefs HardwareFactory logUtil tsUtil
var HardwareFactory__sinit: i64 = 0;
var HardwareFactory__sv_instance: i64 = 0;
recursive fn HardwareFactory__sget_instance() -> i64 { HardwareFactory__clinit(); return HardwareFactory__sv_instance; }
recursive fn HardwareFactory__sset_instance(v: i64) -> i64 { HardwareFactory__clinit(); if jexc != 0 { return 0; } HardwareFactory__sv_instance = jr_rcSwap(HardwareFactory__sv_instance, v); return v; }
recursive fn HardwareFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HardwareFactory__sinit == 2 { return jr_noClassDef("HardwareFactory"); }
    if HardwareFactory__sinit != 0 { return 0; }
    HardwareFactory__sinit = 1;
    HardwareFactory__clinitBody();
    if jexc != 0 { HardwareFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HardwareFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HardwareFactory__new_0(); if jexc != 0 { return 0; } HardwareFactory__sv_instance = jr_rcSwap(HardwareFactory__sv_instance, jv); }
    return 0;
}
recursive fn HardwareFactory__initFields(this: i64) -> i64 {
    HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HardwareFactory__s_getInstance_0() -> i64 {
    HardwareFactory__clinit();
    if jexc != 0 { return 0; }
        return HardwareFactory__sget_instance();
    return 0;
}
recursive fn HardwareFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HardwareFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HardwareFactory__new_0() -> i64 {
    HardwareFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HardwareFactory, jsize_HardwareFactory);
    HardwareFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HardwareFactory__m_getInstance_1__pO(this: i64, p_os: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_os: i64 = p_os;
        loop {
            var l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N68776: i64 = jb(jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N68776) {
                if true { let jrv: i64 = AndroidHardware__new_0(); if jexc != 0 { break; } return jrv; }
            } else {
            let jcond_N68856: i64 = jb(jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N68856) {
                if true { let jrv: i64 = AndroidHardware__new_0(); if jexc != 0 { break; } return jrv; }
            }
            }
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Hardware Imp for: "), jm_getName_0(l_os)))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(HardwareFactory__uget_logUtil(this), jr_str("Ignoring Exception Returning NoHardware"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return NoHardware__new_0();
        }
        if jexc != 0 { return 0; }
    return 0;
}

