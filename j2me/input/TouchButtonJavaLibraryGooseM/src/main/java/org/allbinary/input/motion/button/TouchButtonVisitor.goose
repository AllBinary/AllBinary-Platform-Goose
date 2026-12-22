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

// jclass TouchButtonVisitor extends Object
var TouchButtonVisitor__sinit: i64 = 0;
recursive fn TouchButtonVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonVisitor__sinit == 2 { return jr_noClassDef("TouchButtonVisitor"); }
    if TouchButtonVisitor__sinit != 0 { return 0; }
    TouchButtonVisitor__sinit = 1;
    TouchButtonVisitor__clinitBody();
    if jexc != 0 { TouchButtonVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TouchButtonVisitor__initFields(this);
}
recursive fn TouchButtonVisitor__new_0() -> i64 {
    TouchButtonVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor);
    TouchButtonVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonVisitor__m_process_2__pOS(this: i64, p_touchButtonInput: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_touchButtonInput: i64 = p_touchButtonInput;
    var l_string: i64 = p_string;
    return 0;
}

