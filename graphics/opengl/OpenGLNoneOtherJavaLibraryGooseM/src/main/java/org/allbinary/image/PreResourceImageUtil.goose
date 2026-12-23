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
// jpackage org.allbinary.image

// jclass PreResourceImageUtil extends Object
var PreResourceImageUtil__sinit: i64 = 0;
var PreResourceImageUtil__sv_instance: i64 = 0;
recursive fn PreResourceImageUtil__sget_instance() -> i64 { PreResourceImageUtil__clinit(); return PreResourceImageUtil__sv_instance; }
recursive fn PreResourceImageUtil__sset_instance(v: i64) -> i64 { PreResourceImageUtil__clinit(); if jexc != 0 { return 0; } PreResourceImageUtil__sv_instance = jr_rcSwap(PreResourceImageUtil__sv_instance, v); return v; }
recursive fn PreResourceImageUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreResourceImageUtil__sinit == 2 { return jr_noClassDef("PreResourceImageUtil"); }
    if PreResourceImageUtil__sinit != 0 { return 0; }
    PreResourceImageUtil__sinit = 1;
    PreResourceImageUtil__clinitBody();
    if jexc != 0 { PreResourceImageUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreResourceImageUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PreResourceImageUtil__new_0(); if jexc != 0 { return 0; } PreResourceImageUtil__sv_instance = jr_rcSwap(PreResourceImageUtil__sv_instance, jv); }
    return 0;
}
recursive fn PreResourceImageUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PreResourceImageUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PreResourceImageUtil__initFields(this);
}
recursive fn PreResourceImageUtil__new_0() -> i64 {
    PreResourceImageUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
    PreResourceImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreResourceImageUtil__s_getInstance_0() -> i64 {
    PreResourceImageUtil__clinit();
    if jexc != 0 { return 0; }
        return PreResourceImageUtil__sget_instance();
    return 0;
}
recursive fn PreResourceImageUtil__m_encapsulate_1__pO(this: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        return l_image;
    return 0;
}
recursive fn PreResourceImageUtil__m_updateGL_2__pOO(this: i64, p_gl: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_image: i64 = p_image;
    return 0;
}
recursive fn PreResourceImageUtil__m_update_2__pOO(this: i64, p_graphics: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_image: i64 = p_image;
    return 0;
}

