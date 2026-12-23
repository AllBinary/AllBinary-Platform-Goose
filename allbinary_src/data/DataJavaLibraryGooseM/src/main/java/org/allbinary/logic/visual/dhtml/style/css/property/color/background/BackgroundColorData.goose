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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background

// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
// jrefs BackgroundColorData VALUE
var BackgroundColorData__sinit: i64 = 0;
var BackgroundColorData__sv_instance: i64 = 0;
recursive fn BackgroundColorData__sget_instance() -> i64 { BackgroundColorData__clinit(); return BackgroundColorData__sv_instance; }
recursive fn BackgroundColorData__sset_instance(v: i64) -> i64 { BackgroundColorData__clinit(); if jexc != 0 { return 0; } BackgroundColorData__sv_instance = jr_rcSwap(BackgroundColorData__sv_instance, v); return v; }
recursive fn BackgroundColorData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BackgroundColorData__sinit == 2 { return jr_noClassDef("BackgroundColorData"); }
    if BackgroundColorData__sinit != 0 { return 0; }
    BackgroundColorData__sinit = 1;
    BackgroundColorData__clinitBody();
    if jexc != 0 { BackgroundColorData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BackgroundColorData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BackgroundColorData__new_0(); if jexc != 0 { return 0; } BackgroundColorData__sv_instance = jr_rcSwap(BackgroundColorData__sv_instance, jv); }
    return 0;
}
recursive fn BackgroundColorData__initFields(this: i64) -> i64 {
    BackgroundColorData__uset_VALUE(this, jr_str("background-color"));
    return 0;
}
recursive fn BackgroundColorData__s_getInstance_0() -> i64 {
    BackgroundColorData__clinit();
    if jexc != 0 { return 0; }
        return BackgroundColorData__sget_instance();
    return 0;
}
recursive fn BackgroundColorData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BackgroundColorData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BackgroundColorData__new_0() -> i64 {
    BackgroundColorData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
    BackgroundColorData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

