/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen

// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
// jrefs AboutPaintableFactory paintableArray
var AboutPaintableFactory__sinit: i64 = 0;
var AboutPaintableFactory__sv_instance: i64 = 0;
recursive fn AboutPaintableFactory__sget_instance() -> i64 { AboutPaintableFactory__clinit(); return AboutPaintableFactory__sv_instance; }
recursive fn AboutPaintableFactory__sset_instance(v: i64) -> i64 { AboutPaintableFactory__clinit(); if jexc != 0 { return 0; } AboutPaintableFactory__sv_instance = jr_rcSwap(AboutPaintableFactory__sv_instance, v); return v; }
recursive fn AboutPaintableFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AboutPaintableFactory__sinit == 2 { return jr_noClassDef("AboutPaintableFactory"); }
    if AboutPaintableFactory__sinit != 0 { return 0; }
    AboutPaintableFactory__sinit = 1;
    AboutPaintableFactory__clinitBody();
    if jexc != 0 { AboutPaintableFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AboutPaintableFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AboutPaintableFactory__new_0(); if jexc != 0 { return 0; } AboutPaintableFactory__sv_instance = jr_rcSwap(AboutPaintableFactory__sv_instance, jv); }
    return 0;
}
recursive fn AboutPaintableFactory__initFields(this: i64) -> i64 {
    AboutPaintableFactory__uset_paintableArray(this, jr_arrayOfR([NullPaintable__s_getInstance_0()]));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AboutPaintableFactory__s_getInstance_0() -> i64 {
    AboutPaintableFactory__clinit();
    if jexc != 0 { return 0; }
        return AboutPaintableFactory__sget_instance();
    return 0;
}
recursive fn AboutPaintableFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AboutPaintableFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_INFO: i64 = jr_arrayOfR([jr_str("Built with the"), jr_str("AllBinary Platform"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Comments or Questions:"), jr_str("support@allbinary.com")]);
        if jexc != 0 { return 0; }
        var l_DEVELOPERS: i64 = jr_arrayOfR([jr_str("Developed By:"), jr_str("Travis Berthelot")]); var jown_DEVELOPERS: bool = true; defer jr_freeIf(l_DEVELOPERS, jown_DEVELOPERS);
        jown_DEVELOPERS = false; AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(l_INFO, l_DEVELOPERS)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AboutPaintableFactory__new_0() -> i64 {
    AboutPaintableFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
    AboutPaintableFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

