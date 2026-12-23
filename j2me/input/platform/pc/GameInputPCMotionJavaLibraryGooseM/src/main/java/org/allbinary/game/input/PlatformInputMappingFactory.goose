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
// jpackage org.allbinary.game.input

// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
// jrefs PlatformInputMappingFactory logUtil inputToGameKeyMapping
var PlatformInputMappingFactory__sinit: i64 = 0;
var PlatformInputMappingFactory__sv_instance: i64 = 0;
recursive fn PlatformInputMappingFactory__sget_instance() -> i64 { PlatformInputMappingFactory__clinit(); return PlatformInputMappingFactory__sv_instance; }
recursive fn PlatformInputMappingFactory__sset_instance(v: i64) -> i64 { PlatformInputMappingFactory__clinit(); if jexc != 0 { return 0; } PlatformInputMappingFactory__sv_instance = jr_rcSwap(PlatformInputMappingFactory__sv_instance, v); return v; }
recursive fn PlatformInputMappingFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlatformInputMappingFactory__sinit == 2 { return jr_noClassDef("PlatformInputMappingFactory"); }
    if PlatformInputMappingFactory__sinit != 0 { return 0; }
    PlatformInputMappingFactory__sinit = 1;
    PlatformInputMappingFactory__clinitBody();
    if jexc != 0 { PlatformInputMappingFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlatformInputMappingFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PlatformInputMappingFactory__new_0(); if jexc != 0 { return 0; } PlatformInputMappingFactory__sv_instance = jr_rcSwap(PlatformInputMappingFactory__sv_instance, jv); }
    return 0;
}
recursive fn PlatformInputMappingFactory__initFields(this: i64) -> i64 {
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlatformInputMappingFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlatformInputMappingFactory__initFields(this);
}
recursive fn PlatformInputMappingFactory__new_0() -> i64 {
    PlatformInputMappingFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
    PlatformInputMappingFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlatformInputMappingFactory__s_getInstance_0() -> i64 {
    PlatformInputMappingFactory__clinit();
    if jexc != 0 { return 0; }
        return PlatformInputMappingFactory__sget_instance();
    return 0;
}
recursive fn PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N68239: i64 = jb(PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0());
            if jexc != 0 { break; }
            if jt(jcond_N68239) {
                PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0());
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this);
    return 0;
}

