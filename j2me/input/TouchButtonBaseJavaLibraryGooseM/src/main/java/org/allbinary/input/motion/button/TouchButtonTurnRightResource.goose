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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonTurnRightResource extends TouchButtonResource
var TouchButtonTurnRightResource__sinit: i64 = 0;
var TouchButtonTurnRightResource__sv_instance: i64 = 0;
recursive fn TouchButtonTurnRightResource__sget_instance() -> i64 { TouchButtonTurnRightResource__clinit(); return TouchButtonTurnRightResource__sv_instance; }
recursive fn TouchButtonTurnRightResource__sset_instance(v: i64) -> i64 { TouchButtonTurnRightResource__clinit(); if jexc != 0 { return 0; } TouchButtonTurnRightResource__sv_instance = jr_rcSwap(TouchButtonTurnRightResource__sv_instance, v); return v; }
recursive fn TouchButtonTurnRightResource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonTurnRightResource__sinit == 2 { return jr_noClassDef("TouchButtonTurnRightResource"); }
    if TouchButtonTurnRightResource__sinit != 0 { return 0; }
    TouchButtonTurnRightResource__sinit = 1;
    TouchButtonTurnRightResource__clinitBody();
    if jexc != 0 { TouchButtonTurnRightResource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonTurnRightResource__clinitBody() -> i64 {
    TouchButtonResource__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TouchButtonTurnRightResource__new_0(); if jexc != 0 { return 0; } TouchButtonTurnRightResource__sv_instance = jr_rcSwap(TouchButtonTurnRightResource__sv_instance, jv); }
    return 0;
}
recursive fn TouchButtonTurnRightResource__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonTurnRightResource__s_getInstance_0() -> i64 {
    TouchButtonTurnRightResource__clinit();
    if jexc != 0 { return 0; }
        return TouchButtonTurnRightResource__sget_instance();
    return 0;
}
recursive fn TouchButtonTurnRightResource__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TouchButtonResource__init_2(this, jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonTurnRightResource__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonTurnRightResource__new_0() -> i64 {
    TouchButtonTurnRightResource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource);
    TouchButtonTurnRightResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

