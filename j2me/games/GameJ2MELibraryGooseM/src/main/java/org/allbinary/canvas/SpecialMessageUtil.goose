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
// jpackage org.allbinary.canvas

// jclass SpecialMessageUtil extends Object
var SpecialMessageUtil__sinit: i64 = 0;
var SpecialMessageUtil__sv_SINGLETON: i64 = 0;
recursive fn SpecialMessageUtil__sget_SINGLETON() -> i64 { SpecialMessageUtil__clinit(); return SpecialMessageUtil__sv_SINGLETON; }
recursive fn SpecialMessageUtil__sset_SINGLETON(v: i64) -> i64 { SpecialMessageUtil__clinit(); if jexc != 0 { return 0; } SpecialMessageUtil__sv_SINGLETON = jr_rcSwap(SpecialMessageUtil__sv_SINGLETON, v); return v; }
recursive fn SpecialMessageUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialMessageUtil__sinit == 2 { return jr_noClassDef("SpecialMessageUtil"); }
    if SpecialMessageUtil__sinit != 0 { return 0; }
    SpecialMessageUtil__sinit = 1;
    SpecialMessageUtil__clinitBody();
    if jexc != 0 { SpecialMessageUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialMessageUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SpecialMessageUtil__new_0(); if jexc != 0 { return 0; } SpecialMessageUtil__sv_SINGLETON = jr_rcSwap(SpecialMessageUtil__sv_SINGLETON, jv); }
    return 0;
}
recursive fn SpecialMessageUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialMessageUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SpecialMessageUtil__initFields(this);
}
recursive fn SpecialMessageUtil__new_0() -> i64 {
    SpecialMessageUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil);
    SpecialMessageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialMessageUtil__s_getInstance_0() -> i64 {
    SpecialMessageUtil__clinit();
    if jexc != 0 { return 0; }
        return SpecialMessageUtil__sget_SINGLETON();
    return 0;
}
recursive fn SpecialMessageUtil__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Option: "));
        if jexc != 0 { return 0; }
        let jcond_N68116: i64 = jm_isDefault_1__hO(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68116) {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())));
            if jexc != 0 { return 0; }
        } else {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

