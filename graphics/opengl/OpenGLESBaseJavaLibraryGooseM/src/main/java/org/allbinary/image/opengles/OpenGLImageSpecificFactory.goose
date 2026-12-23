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
// jpackage org.allbinary.image.opengles

// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
// jrefs OpenGLImageSpecificFactory imageFactory
var OpenGLImageSpecificFactory__sinit: i64 = 0;
var OpenGLImageSpecificFactory__sv_instance: i64 = 0;
recursive fn OpenGLImageSpecificFactory__sget_instance() -> i64 { OpenGLImageSpecificFactory__clinit(); return OpenGLImageSpecificFactory__sv_instance; }
recursive fn OpenGLImageSpecificFactory__sset_instance(v: i64) -> i64 { OpenGLImageSpecificFactory__clinit(); if jexc != 0 { return 0; } OpenGLImageSpecificFactory__sv_instance = jr_rcSwap(OpenGLImageSpecificFactory__sv_instance, v); return v; }
recursive fn OpenGLImageSpecificFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLImageSpecificFactory__sinit == 2 { return jr_noClassDef("OpenGLImageSpecificFactory"); }
    if OpenGLImageSpecificFactory__sinit != 0 { return 0; }
    OpenGLImageSpecificFactory__sinit = 1;
    OpenGLImageSpecificFactory__clinitBody();
    if jexc != 0 { OpenGLImageSpecificFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLImageSpecificFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLImageSpecificFactory__new_0(); if jexc != 0 { return 0; } OpenGLImageSpecificFactory__sv_instance = jr_rcSwap(OpenGLImageSpecificFactory__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLImageSpecificFactory__initFields(this: i64) -> i64 {
    OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY());
    if jexc != 0 { return 0; }
    OpenGLImageSpecificFactory__uset_updating(this, 0);
    return 0;
}
recursive fn OpenGLImageSpecificFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLImageSpecificFactory__initFields(this);
}
recursive fn OpenGLImageSpecificFactory__new_0() -> i64 {
    OpenGLImageSpecificFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
    OpenGLImageSpecificFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLImageSpecificFactory__s_getInstance_0() -> i64 {
    OpenGLImageSpecificFactory__clinit();
    if jexc != 0 { return 0; }
        return OpenGLImageSpecificFactory__sget_instance();
    return 0;
}
recursive fn OpenGLImageSpecificFactory__m_setImageFactory_1__pO(this: i64, p_imageFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageFactory: i64 = p_imageFactory;
        OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory);
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Selected Image Factory: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str("setImageFactory"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLImageSpecificFactory__m_getImageFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLImageSpecificFactory__uget_imageFactory(this);
    return 0;
}

