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
// jpackage org.allbinary.game.physics

// jclass FrictionProperties extends Object
var FrictionProperties__sinit: i64 = 0;
recursive fn FrictionProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FrictionProperties__sinit == 2 { return jr_noClassDef("FrictionProperties"); }
    if FrictionProperties__sinit != 0 { return 0; }
    FrictionProperties__sinit = 1;
    FrictionProperties__clinitBody();
    if jexc != 0 { FrictionProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FrictionProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrictionProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FrictionProperties__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FrictionProperties__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FrictionProperties__new_0() -> i64 {
    FrictionProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FrictionProperties, jsize_FrictionProperties);
    FrictionProperties__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FrictionProperties__m_friction_2__pOI(this: i64, p_velocityProperties: i64, p_nominator: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_nominator: i64 = p_nominator;
        jm_reduce_3__hOII(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0());
        if jexc != 0 { return 0; }
    return 0;
}

