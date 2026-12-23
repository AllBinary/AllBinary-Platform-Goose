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
// jpackage org.allbinary.logic.visual.theme

// jclass ThemesData extends Object
// jfield ThemesData NAME
// jrefs ThemesData NAME
var ThemesData__sinit: i64 = 0;
var ThemesData__sv_instance: i64 = 0;
recursive fn ThemesData__sget_instance() -> i64 { ThemesData__clinit(); return ThemesData__sv_instance; }
recursive fn ThemesData__sset_instance(v: i64) -> i64 { ThemesData__clinit(); if jexc != 0 { return 0; } ThemesData__sv_instance = jr_rcSwap(ThemesData__sv_instance, v); return v; }
recursive fn ThemesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThemesData__sinit == 2 { return jr_noClassDef("ThemesData"); }
    if ThemesData__sinit != 0 { return 0; }
    ThemesData__sinit = 1;
    ThemesData__clinitBody();
    if jexc != 0 { ThemesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThemesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ThemesData__new_0(); if jexc != 0 { return 0; } ThemesData__sv_instance = jr_rcSwap(ThemesData__sv_instance, jv); }
    return 0;
}
recursive fn ThemesData__initFields(this: i64) -> i64 {
    ThemesData__uset_NAME(this, jr_str("THEMES_NAME"));
    return 0;
}
recursive fn ThemesData__s_getInstance_0() -> i64 {
    ThemesData__clinit();
    if jexc != 0 { return 0; }
        return ThemesData__sget_instance();
    return 0;
}
recursive fn ThemesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThemesData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemesData__new_0() -> i64 {
    ThemesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThemesData, jsize_ThemesData);
    ThemesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

