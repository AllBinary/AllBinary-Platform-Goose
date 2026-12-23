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
// jpackage org.allbinary.input.automation.actions.script.condition

// jclass ColorAtActionScriptConditionData extends Object
var ColorAtActionScriptConditionData__sinit: i64 = 0;
var ColorAtActionScriptConditionData__sv_NAME: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_NAME() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_NAME; }
recursive fn ColorAtActionScriptConditionData__sset_NAME(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_NAME = jr_rcSwap(ColorAtActionScriptConditionData__sv_NAME, v); return v; }
var ColorAtActionScriptConditionData__sv_LOCATION_X: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_LOCATION_X() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_LOCATION_X; }
recursive fn ColorAtActionScriptConditionData__sset_LOCATION_X(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_LOCATION_X = jr_rcSwap(ColorAtActionScriptConditionData__sv_LOCATION_X, v); return v; }
var ColorAtActionScriptConditionData__sv_LOCATION_Y: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_LOCATION_Y() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_LOCATION_Y; }
recursive fn ColorAtActionScriptConditionData__sset_LOCATION_Y(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_rcSwap(ColorAtActionScriptConditionData__sv_LOCATION_Y, v); return v; }
var ColorAtActionScriptConditionData__sv_MIN_RED: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_MIN_RED() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_MIN_RED; }
recursive fn ColorAtActionScriptConditionData__sset_MIN_RED(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_MIN_RED = jr_rcSwap(ColorAtActionScriptConditionData__sv_MIN_RED, v); return v; }
var ColorAtActionScriptConditionData__sv_MAX_RED: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_MAX_RED() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_MAX_RED; }
recursive fn ColorAtActionScriptConditionData__sset_MAX_RED(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_MAX_RED = jr_rcSwap(ColorAtActionScriptConditionData__sv_MAX_RED, v); return v; }
var ColorAtActionScriptConditionData__sv_MIN_GREEN: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_MIN_GREEN() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_MIN_GREEN; }
recursive fn ColorAtActionScriptConditionData__sset_MIN_GREEN(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_rcSwap(ColorAtActionScriptConditionData__sv_MIN_GREEN, v); return v; }
var ColorAtActionScriptConditionData__sv_MAX_GREEN: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_MAX_GREEN() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_MAX_GREEN; }
recursive fn ColorAtActionScriptConditionData__sset_MAX_GREEN(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_rcSwap(ColorAtActionScriptConditionData__sv_MAX_GREEN, v); return v; }
var ColorAtActionScriptConditionData__sv_MIN_BLUE: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_MIN_BLUE() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_MIN_BLUE; }
recursive fn ColorAtActionScriptConditionData__sset_MIN_BLUE(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_rcSwap(ColorAtActionScriptConditionData__sv_MIN_BLUE, v); return v; }
var ColorAtActionScriptConditionData__sv_MAX_BLUE: i64 = 0;
recursive fn ColorAtActionScriptConditionData__sget_MAX_BLUE() -> i64 { ColorAtActionScriptConditionData__clinit(); return ColorAtActionScriptConditionData__sv_MAX_BLUE; }
recursive fn ColorAtActionScriptConditionData__sset_MAX_BLUE(v: i64) -> i64 { ColorAtActionScriptConditionData__clinit(); if jexc != 0 { return 0; } ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_rcSwap(ColorAtActionScriptConditionData__sv_MAX_BLUE, v); return v; }
recursive fn ColorAtActionScriptConditionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorAtActionScriptConditionData__sinit == 2 { return jr_noClassDef("ColorAtActionScriptConditionData"); }
    if ColorAtActionScriptConditionData__sinit != 0 { return 0; }
    ColorAtActionScriptConditionData__sinit = 1;
    ColorAtActionScriptConditionData__clinitBody();
    if jexc != 0 { ColorAtActionScriptConditionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorAtActionScriptConditionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ColorAtActionScriptConditionData__sv_NAME = jr_rcSwap(ColorAtActionScriptConditionData__sv_NAME, jr_str("COLOR_AT_ACTION_CONDITION_NAME"));
    ColorAtActionScriptConditionData__sv_LOCATION_X = jr_rcSwap(ColorAtActionScriptConditionData__sv_LOCATION_X, jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X"));
    ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_rcSwap(ColorAtActionScriptConditionData__sv_LOCATION_Y, jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y"));
    ColorAtActionScriptConditionData__sv_MIN_RED = jr_rcSwap(ColorAtActionScriptConditionData__sv_MIN_RED, jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED"));
    ColorAtActionScriptConditionData__sv_MAX_RED = jr_rcSwap(ColorAtActionScriptConditionData__sv_MAX_RED, jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED"));
    ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_rcSwap(ColorAtActionScriptConditionData__sv_MIN_GREEN, jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN"));
    ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_rcSwap(ColorAtActionScriptConditionData__sv_MAX_GREEN, jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN"));
    ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_rcSwap(ColorAtActionScriptConditionData__sv_MIN_BLUE, jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE"));
    ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_rcSwap(ColorAtActionScriptConditionData__sv_MAX_BLUE, jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE"));
    return 0;
}
recursive fn ColorAtActionScriptConditionData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorAtActionScriptConditionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorAtActionScriptConditionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorAtActionScriptConditionData__new_0() -> i64 {
    ColorAtActionScriptConditionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData);
    ColorAtActionScriptConditionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

