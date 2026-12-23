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
// jpackage org.allbinary.servlet

// jclass BlisketServletUtil extends Object
var BlisketServletUtil__sinit: i64 = 0;
var BlisketServletUtil__sv_instance: i64 = 0;
recursive fn BlisketServletUtil__sget_instance() -> i64 { BlisketServletUtil__clinit(); return BlisketServletUtil__sv_instance; }
recursive fn BlisketServletUtil__sset_instance(v: i64) -> i64 { BlisketServletUtil__clinit(); if jexc != 0 { return 0; } BlisketServletUtil__sv_instance = jr_rcSwap(BlisketServletUtil__sv_instance, v); return v; }
recursive fn BlisketServletUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BlisketServletUtil__sinit == 2 { return jr_noClassDef("BlisketServletUtil"); }
    if BlisketServletUtil__sinit != 0 { return 0; }
    BlisketServletUtil__sinit = 1;
    BlisketServletUtil__clinitBody();
    if jexc != 0 { BlisketServletUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BlisketServletUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BlisketServletUtil__new_0(); if jexc != 0 { return 0; } BlisketServletUtil__sv_instance = jr_rcSwap(BlisketServletUtil__sv_instance, jv); }
    return 0;
}
recursive fn BlisketServletUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BlisketServletUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BlisketServletUtil__initFields(this);
}
recursive fn BlisketServletUtil__new_0() -> i64 {
    BlisketServletUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
    BlisketServletUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BlisketServletUtil__s_getInstance_0() -> i64 {
    BlisketServletUtil__clinit();
    if jexc != 0 { return 0; }
        return BlisketServletUtil__sget_instance();
    return 0;
}
recursive fn BlisketServletUtil__m_init_1__pO(this: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
        var l_urlGlobals: i64 = AppUrlGlobals__new_0(); var jown_urlGlobals: bool = true; defer jr_freeIf(l_urlGlobals, jown_urlGlobals);
        if jexc != 0 { return 0; }
        jown_urlGlobals = false; jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jown_urlGlobals = false; URLGLOBALS__s_init_1__hO(l_urlGlobals);
        if jexc != 0 { return 0; }
        WebappClassLoaderInfo__s_setLoader_1__hO(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}

