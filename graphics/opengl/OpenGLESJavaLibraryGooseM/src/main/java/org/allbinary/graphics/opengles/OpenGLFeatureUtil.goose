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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
var OpenGLFeatureUtil__sinit: i64 = 0;
var OpenGLFeatureUtil__sv_instance: i64 = 0;
recursive fn OpenGLFeatureUtil__sget_instance() -> i64 { OpenGLFeatureUtil__clinit(); return OpenGLFeatureUtil__sv_instance; }
recursive fn OpenGLFeatureUtil__sset_instance(v: i64) -> i64 { OpenGLFeatureUtil__clinit(); if jexc != 0 { return 0; } OpenGLFeatureUtil__sv_instance = jr_rcSwap(OpenGLFeatureUtil__sv_instance, v); return v; }
recursive fn OpenGLFeatureUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLFeatureUtil__sinit == 2 { return jr_noClassDef("OpenGLFeatureUtil"); }
    if OpenGLFeatureUtil__sinit != 0 { return 0; }
    OpenGLFeatureUtil__sinit = 1;
    OpenGLFeatureUtil__clinitBody();
    if jexc != 0 { OpenGLFeatureUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLFeatureUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLFeatureUtil__new_0(); if jexc != 0 { return 0; } OpenGLFeatureUtil__sv_instance = jr_rcSwap(OpenGLFeatureUtil__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLFeatureUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLFeatureUtil__s_getInstance_0() -> i64 {
    OpenGLFeatureUtil__clinit();
    if jexc != 0 { return 0; }
        return OpenGLFeatureUtil__sget_instance();
    return 0;
}
recursive fn OpenGLFeatureUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLFeatureUtil__initFields(this);
    if jexc != 0 { return 0; }
        var l_openGLConfiguration: i64 = OpenGLConfiguration__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        OpenGLFeatureUtil__uset_anyThreed(this, jb(jt(jm_isOpenGL_0(l_openGLConfiguration)) && (jt(jm_isFeature_1__hO(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hO(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory))))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLFeatureUtil__new_0() -> i64 {
    OpenGLFeatureUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
    OpenGLFeatureUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLFeatureUtil__m_isAnyThreed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLFeatureUtil__uget_anyThreed(this);
    return 0;
}

