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

// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
// jrefs PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
var PlatformFormInputMappingFactory__sinit: i64 = 0;
var PlatformFormInputMappingFactory__sv_instance: i64 = 0;
recursive fn PlatformFormInputMappingFactory__sget_instance() -> i64 { PlatformFormInputMappingFactory__clinit(); return PlatformFormInputMappingFactory__sv_instance; }
recursive fn PlatformFormInputMappingFactory__sset_instance(v: i64) -> i64 { PlatformFormInputMappingFactory__clinit(); if jexc != 0 { return 0; } PlatformFormInputMappingFactory__sv_instance = jr_rcSwap(PlatformFormInputMappingFactory__sv_instance, v); return v; }
recursive fn PlatformFormInputMappingFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlatformFormInputMappingFactory__sinit == 2 { return jr_noClassDef("PlatformFormInputMappingFactory"); }
    if PlatformFormInputMappingFactory__sinit != 0 { return 0; }
    PlatformFormInputMappingFactory__sinit = 1;
    PlatformFormInputMappingFactory__clinitBody();
    if jexc != 0 { PlatformFormInputMappingFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlatformFormInputMappingFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } PlatformFormInputMappingFactory__sv_instance = jr_rcSwap(PlatformFormInputMappingFactory__sv_instance, jv); }
    return 0;
}
recursive fn PlatformFormInputMappingFactory__initFields(this: i64) -> i64 {
    PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlatformFormInputMappingFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlatformFormInputMappingFactory__initFields(this);
}
recursive fn PlatformFormInputMappingFactory__new_0() -> i64 {
    PlatformFormInputMappingFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory);
    PlatformFormInputMappingFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlatformFormInputMappingFactory__s_getInstance_0() -> i64 {
    PlatformFormInputMappingFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N70206: i64 = jb(PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70206) {
            PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return PlatformFormInputMappingFactory__sget_instance();
    return 0;
}
recursive fn PlatformFormInputMappingFactory__m_getOrCreate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70495: i64 = jb(PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) == InputToGameKeyMapping__s_getNullInstance_0());
            if jexc != 0 { break; }
            if jt(jcond_N70495) {
                var l_pcKeyFactory: i64 = PCKeyFactory__s_getInstance_0();
                if jexc != 0 { break; }
                var l_inputToGameKeyMapping: i64 = InputToGameKeyMapping__new_0();
                if jexc != 0 { break; }
                var l_gameKeyFactory: i64 = GameKeyFactory__s_getInstance_0();
                if jexc != 0 { break; }
                var l_basicTouchInputFactory: i64 = BasicTouchInputFactory__s_getInstance_0();
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory));
                if jexc != 0 { break; }
                jm_add_2__hOO(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory));
                if jexc != 0 { break; }
                PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this);
    return 0;
}

