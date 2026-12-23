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

// jclass PlatformKeyFactory extends Object
var PlatformKeyFactory__sinit: i64 = 0;
var PlatformKeyFactory__sv_instance: i64 = 0;
recursive fn PlatformKeyFactory__sget_instance() -> i64 { PlatformKeyFactory__clinit(); return PlatformKeyFactory__sv_instance; }
recursive fn PlatformKeyFactory__sset_instance(v: i64) -> i64 { PlatformKeyFactory__clinit(); if jexc != 0 { return 0; } PlatformKeyFactory__sv_instance = jr_rcSwap(PlatformKeyFactory__sv_instance, v); return v; }
recursive fn PlatformKeyFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlatformKeyFactory__sinit == 2 { return jr_noClassDef("PlatformKeyFactory"); }
    if PlatformKeyFactory__sinit != 0 { return 0; }
    PlatformKeyFactory__sinit = 1;
    PlatformKeyFactory__clinitBody();
    if jexc != 0 { PlatformKeyFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlatformKeyFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } PlatformKeyFactory__sv_instance = jr_rcSwap(PlatformKeyFactory__sv_instance, jv); }
    return 0;
}
recursive fn PlatformKeyFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PlatformKeyFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlatformKeyFactory__initFields(this);
}
recursive fn PlatformKeyFactory__new_0() -> i64 {
    PlatformKeyFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
    PlatformKeyFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlatformKeyFactory__s_getInstance_0() -> i64 {
    PlatformKeyFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67189: i64 = jb(PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67189) {
            PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return PlatformKeyFactory__sget_instance();
    return 0;
}
recursive fn PlatformKeyFactory__m_getString_1__pI(this: i64, p_keyCode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyCode: i64 = p_keyCode;
        return J2MEGameKey__s_getString_1__hI(l_keyCode);
    return 0;
}
recursive fn PlatformKeyFactory__m_isSubmission_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isSubmission_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}
recursive fn PlatformKeyFactory__m_isDelete_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isDelete_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}
recursive fn PlatformKeyFactory__m_isBackSpace_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isBackSpace_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}
recursive fn PlatformKeyFactory__m_isLeft_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isLeft_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}
recursive fn PlatformKeyFactory__m_isRight_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isRight_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}
recursive fn PlatformKeyFactory__m_isUp_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isUp_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}
recursive fn PlatformKeyFactory__m_isDown_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isDown_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}
recursive fn PlatformKeyFactory__m_isEnter_1__pO(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        return jm_isEnter_1__hO(J2MEKeyFactory__s_getInstance_0(), l_input);
    return 0;
}

