/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.physics.velocity

// jclass VelocityBehaviorBase extends Object
var VelocityBehaviorBase__sinit: i64 = 0;
recursive fn VelocityBehaviorBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VelocityBehaviorBase__sinit == 2 { return jr_noClassDef("VelocityBehaviorBase"); }
    if VelocityBehaviorBase__sinit != 0 { return 0; }
    VelocityBehaviorBase__sinit = 1;
    VelocityBehaviorBase__clinitBody();
    if jexc != 0 { VelocityBehaviorBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VelocityBehaviorBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityBehaviorBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VelocityBehaviorBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return VelocityBehaviorBase__initFields(this);
}
recursive fn VelocityBehaviorBase__new_0() -> i64 {
    VelocityBehaviorBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase);
    VelocityBehaviorBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VelocityBehaviorBase__m_reduce_3__pOII(this: i64, p_velocityProperties: i64, p_nominator: i64, p_denominator: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_nominator: i64 = p_nominator;
    var l_denominator: i64 = p_denominator;
    return 0;
}
recursive fn VelocityBehaviorBase__m_reduceX_3__pOII(this: i64, p_velocityProperties: i64, p_nominator: i64, p_denominator: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_nominator: i64 = p_nominator;
    var l_denominator: i64 = p_denominator;
    return 0;
}
recursive fn VelocityBehaviorBase__m_reduceY_3__pOII(this: i64, p_velocityProperties: i64, p_nominator: i64, p_denominator: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_nominator: i64 = p_nominator;
    var l_denominator: i64 = p_denominator;
    return 0;
}

