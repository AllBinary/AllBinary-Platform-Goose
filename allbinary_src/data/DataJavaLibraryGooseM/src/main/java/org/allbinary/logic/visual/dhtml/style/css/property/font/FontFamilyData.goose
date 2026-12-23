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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font

// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
// jrefs FontFamilyData NAME VALUE
var FontFamilyData__sinit: i64 = 0;
var FontFamilyData__sv_instance: i64 = 0;
recursive fn FontFamilyData__sget_instance() -> i64 { FontFamilyData__clinit(); return FontFamilyData__sv_instance; }
recursive fn FontFamilyData__sset_instance(v: i64) -> i64 { FontFamilyData__clinit(); if jexc != 0 { return 0; } FontFamilyData__sv_instance = jr_rcSwap(FontFamilyData__sv_instance, v); return v; }
recursive fn FontFamilyData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FontFamilyData__sinit == 2 { return jr_noClassDef("FontFamilyData"); }
    if FontFamilyData__sinit != 0 { return 0; }
    FontFamilyData__sinit = 1;
    FontFamilyData__clinitBody();
    if jexc != 0 { FontFamilyData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FontFamilyData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FontFamilyData__new_0(); if jexc != 0 { return 0; } FontFamilyData__sv_instance = jr_rcSwap(FontFamilyData__sv_instance, jv); }
    return 0;
}
recursive fn FontFamilyData__initFields(this: i64) -> i64 {
    FontFamilyData__uset_NAME(this, jr_str("FONT_FAMILY_NAME"));
    FontFamilyData__uset_VALUE(this, jr_str("font-family"));
    return 0;
}
recursive fn FontFamilyData__s_getInstance_0() -> i64 {
    FontFamilyData__clinit();
    if jexc != 0 { return 0; }
        return FontFamilyData__sget_instance();
    return 0;
}
recursive fn FontFamilyData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FontFamilyData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FontFamilyData__new_0() -> i64 {
    FontFamilyData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FontFamilyData, jsize_FontFamilyData);
    FontFamilyData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

