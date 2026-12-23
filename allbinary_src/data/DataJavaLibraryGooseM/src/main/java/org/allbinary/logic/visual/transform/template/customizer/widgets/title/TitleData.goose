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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title

// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
// jrefs TitleData NAME TEXT VIEWNAMEKEY
var TitleData__sinit: i64 = 0;
var TitleData__sv_instance: i64 = 0;
recursive fn TitleData__sget_instance() -> i64 { TitleData__clinit(); return TitleData__sv_instance; }
recursive fn TitleData__sset_instance(v: i64) -> i64 { TitleData__clinit(); if jexc != 0 { return 0; } TitleData__sv_instance = jr_rcSwap(TitleData__sv_instance, v); return v; }
recursive fn TitleData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TitleData__sinit == 2 { return jr_noClassDef("TitleData"); }
    if TitleData__sinit != 0 { return 0; }
    TitleData__sinit = 1;
    TitleData__clinitBody();
    if jexc != 0 { TitleData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TitleData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TitleData__new_0(); if jexc != 0 { return 0; } TitleData__sv_instance = jr_rcSwap(TitleData__sv_instance, jv); }
    return 0;
}
recursive fn TitleData__initFields(this: i64) -> i64 {
    TitleData__uset_NAME(this, jr_str("TITLE_NAME"));
    TitleData__uset_TEXT(this, jr_str("TITLE_TEXT"));
    TitleData__uset_VIEWNAMEKEY(this, jr_str("Title"));
    TitleData__uset_MAXLEN(this, 255);
    return 0;
}
recursive fn TitleData__s_getInstance_0() -> i64 {
    TitleData__clinit();
    if jexc != 0 { return 0; }
        return TitleData__sget_instance();
    return 0;
}
recursive fn TitleData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TitleData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleData__new_0() -> i64 {
    TitleData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleData, jsize_TitleData);
    TitleData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

