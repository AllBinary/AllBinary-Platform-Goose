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
// jpackage org.allbinary.media.audio

// jclass AllBinaryMediaManagerShutdown extends Object
var AllBinaryMediaManagerShutdown__sinit: i64 = 0;
var AllBinaryMediaManagerShutdown__sv_instance: i64 = 0;
recursive fn AllBinaryMediaManagerShutdown__sget_instance() -> i64 { AllBinaryMediaManagerShutdown__clinit(); return AllBinaryMediaManagerShutdown__sv_instance; }
recursive fn AllBinaryMediaManagerShutdown__sset_instance(v: i64) -> i64 { AllBinaryMediaManagerShutdown__clinit(); if jexc != 0 { return 0; } AllBinaryMediaManagerShutdown__sv_instance = jr_rcSwap(AllBinaryMediaManagerShutdown__sv_instance, v); return v; }
recursive fn AllBinaryMediaManagerShutdown__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryMediaManagerShutdown__sinit == 2 { return jr_noClassDef("AllBinaryMediaManagerShutdown"); }
    if AllBinaryMediaManagerShutdown__sinit != 0 { return 0; }
    AllBinaryMediaManagerShutdown__sinit = 1;
    AllBinaryMediaManagerShutdown__clinitBody();
    if jexc != 0 { AllBinaryMediaManagerShutdown__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryMediaManagerShutdown__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AllBinaryMediaManagerShutdown__new_0(); if jexc != 0 { return 0; } AllBinaryMediaManagerShutdown__sv_instance = jr_rcSwap(AllBinaryMediaManagerShutdown__sv_instance, jv); }
    return 0;
}
recursive fn AllBinaryMediaManagerShutdown__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryMediaManagerShutdown__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AllBinaryMediaManagerShutdown__initFields(this);
}
recursive fn AllBinaryMediaManagerShutdown__new_0() -> i64 {
    AllBinaryMediaManagerShutdown__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
    AllBinaryMediaManagerShutdown__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface: i64) -> i64 {
    AllBinaryMediaManagerShutdown__clinit();
    if jexc != 0 { return 0; }
    var l_soundsFactoryInterface: i64 = p_soundsFactoryInterface;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown"));
        if jexc != 0 { return 0; }
        AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface);
        if jexc != 0 { return 0; }
    return 0;
}

