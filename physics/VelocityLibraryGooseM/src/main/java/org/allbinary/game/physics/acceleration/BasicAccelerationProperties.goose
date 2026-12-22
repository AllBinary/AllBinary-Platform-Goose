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
// jpackage org.allbinary.game.physics.acceleration

// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
var BasicAccelerationProperties__sinit: i64 = 0;
recursive fn BasicAccelerationProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicAccelerationProperties__sinit == 2 { return jr_noClassDef("BasicAccelerationProperties"); }
    if BasicAccelerationProperties__sinit != 0 { return 0; }
    BasicAccelerationProperties__sinit = 1;
    BasicAccelerationProperties__clinitBody();
    if jexc != 0 { BasicAccelerationProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicAccelerationProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicAccelerationProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicAccelerationProperties__init_2(this: i64, p_forward: i64, p_reverse: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_forward: i64 = p_forward;
    var l_reverse: i64 = p_reverse;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicAccelerationProperties__initFields(this);
    if jexc != 0 { return 0; }
        jm_setForward_1__hI(this, l_forward);
        if jexc != 0 { return 0; }
        jm_setReverse_1__hI(this, l_reverse);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicAccelerationProperties__new_2(p_forward: i64, p_reverse: i64) -> i64 {
    BasicAccelerationProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
    BasicAccelerationProperties__init_2(this, p_forward, p_reverse);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicAccelerationProperties__m_setReverse_1__pI(this: i64, p_reverse: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_reverse: i64 = p_reverse;
        BasicAccelerationProperties__uset_reverse(this, l_reverse);
    return 0;
}
recursive fn BasicAccelerationProperties__m_getReverse_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicAccelerationProperties__uget_reverse(this);
    return 0;
}
recursive fn BasicAccelerationProperties__m_setForward_1__pI(this: i64, p_forward: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_forward: i64 = p_forward;
        BasicAccelerationProperties__uset_forward(this, l_forward);
    return 0;
}
recursive fn BasicAccelerationProperties__m_getForward_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicAccelerationProperties__uget_forward(this);
    return 0;
}

