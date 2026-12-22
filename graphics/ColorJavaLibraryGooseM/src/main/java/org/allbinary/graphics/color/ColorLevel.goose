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
// jpackage org.allbinary.graphics.color

// jclass ColorLevel extends Object
var ColorLevel__sinit: i64 = 0;
var ColorLevel__sv_COLOR_MASK: i64 = 0;
recursive fn ColorLevel__sget_COLOR_MASK() -> i64 { ColorLevel__clinit(); return ColorLevel__sv_COLOR_MASK; }
recursive fn ColorLevel__sset_COLOR_MASK(v: i64) -> i64 { ColorLevel__clinit(); if jexc != 0 { return 0; } ColorLevel__sv_COLOR_MASK = v; return v; }
var ColorLevel__sv_MIN: i64 = 0;
recursive fn ColorLevel__sget_MIN() -> i64 { ColorLevel__clinit(); return ColorLevel__sv_MIN; }
recursive fn ColorLevel__sset_MIN(v: i64) -> i64 { ColorLevel__clinit(); if jexc != 0 { return 0; } ColorLevel__sv_MIN = v; return v; }
var ColorLevel__sv_AVG: i64 = 0;
recursive fn ColorLevel__sget_AVG() -> i64 { ColorLevel__clinit(); return ColorLevel__sv_AVG; }
recursive fn ColorLevel__sset_AVG(v: i64) -> i64 { ColorLevel__clinit(); if jexc != 0 { return 0; } ColorLevel__sv_AVG = v; return v; }
var ColorLevel__sv_LIGHT: i64 = 0;
recursive fn ColorLevel__sget_LIGHT() -> i64 { ColorLevel__clinit(); return ColorLevel__sv_LIGHT; }
recursive fn ColorLevel__sset_LIGHT(v: i64) -> i64 { ColorLevel__clinit(); if jexc != 0 { return 0; } ColorLevel__sv_LIGHT = v; return v; }
var ColorLevel__sv_HIGH: i64 = 0;
recursive fn ColorLevel__sget_HIGH() -> i64 { ColorLevel__clinit(); return ColorLevel__sv_HIGH; }
recursive fn ColorLevel__sset_HIGH(v: i64) -> i64 { ColorLevel__clinit(); if jexc != 0 { return 0; } ColorLevel__sv_HIGH = v; return v; }
recursive fn ColorLevel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorLevel__sinit == 2 { return jr_noClassDef("ColorLevel"); }
    if ColorLevel__sinit != 0 { return 0; }
    ColorLevel__sinit = 1;
    ColorLevel__clinitBody();
    if jexc != 0 { ColorLevel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorLevel__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ColorLevel__sv_COLOR_MASK = 0x00FFFFFF;
    ColorLevel__sv_MIN = 0x44;
    ColorLevel__sv_AVG = 0x77;
    ColorLevel__sv_LIGHT = 0xAA;
    ColorLevel__sv_HIGH = 0xEE;
    return 0;
}
recursive fn ColorLevel__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorLevel__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorLevel__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorLevel__new_0() -> i64 {
    ColorLevel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorLevel, jsize_ColorLevel);
    ColorLevel__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

