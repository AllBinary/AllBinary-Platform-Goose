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
// jpackage org.allbinary.input

// jclass TouchJ2ME extends Object
var TouchJ2ME__sinit: i64 = 0;
recursive fn TouchJ2ME__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchJ2ME__sinit == 2 { return jr_noClassDef("TouchJ2ME"); }
    if TouchJ2ME__sinit != 0 { return 0; }
    TouchJ2ME__sinit = 1;
    TouchJ2ME__clinitBody();
    if jexc != 0 { TouchJ2ME__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchJ2ME__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchJ2ME__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchJ2ME__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TouchJ2ME__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchJ2ME__new_0() -> i64 {
    TouchJ2ME__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
    TouchJ2ME__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchJ2ME__m_pointerDragged_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    return 0;
}
recursive fn TouchJ2ME__m_pointerPressed_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    return 0;
}
recursive fn TouchJ2ME__m_pointerReleased_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    return 0;
}

