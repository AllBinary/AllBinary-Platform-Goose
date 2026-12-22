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
// jpackage org.allbinary.game.health

// jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var HealthBarAnimationInterfaceFactory__sinit: i64 = 0;
recursive fn HealthBarAnimationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HealthBarAnimationInterfaceFactory__sinit == 2 { return jr_noClassDef("HealthBarAnimationInterfaceFactory"); }
    if HealthBarAnimationInterfaceFactory__sinit != 0 { return 0; }
    HealthBarAnimationInterfaceFactory__sinit = 1;
    HealthBarAnimationInterfaceFactory__clinitBody();
    if jexc != 0 { HealthBarAnimationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HealthBarAnimationInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HealthBarAnimationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HealthBarAnimationInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HealthBarAnimationInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HealthBarAnimationInterfaceFactory__new_0() -> i64 {
    HealthBarAnimationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory);
    HealthBarAnimationInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(this: i64, p_layerInterface: i64, p_location: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_location: i64 = p_location;
        return HealthBarThreedAnimation__new_2(l_layerInterface, l_location);
    return 0;
}
recursive fn HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(this: i64, p_instanceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_instanceId: i64 = p_instanceId;
        return 0;
    return 0;
}
recursive fn HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this: i64, p_animationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationInterface: i64 = p_animationInterface;
        return 0;
    return 0;
}
recursive fn HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(this: i64, p_scaleProperties: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scaleProperties: i64 = p_scaleProperties;
    return 0;
}

