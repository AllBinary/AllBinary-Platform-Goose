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
// jpackage org.allbinary.game.layer.weapon

// jclass SimpleWeaponLayer extends WeaponLayer
var SimpleWeaponLayer__sinit: i64 = 0;
recursive fn SimpleWeaponLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimpleWeaponLayer__sinit == 2 { return jr_noClassDef("SimpleWeaponLayer"); }
    if SimpleWeaponLayer__sinit != 0 { return 0; }
    SimpleWeaponLayer__sinit = 1;
    SimpleWeaponLayer__clinitBody();
    if jexc != 0 { SimpleWeaponLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimpleWeaponLayer__clinitBody() -> i64 {
    WeaponLayer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimpleWeaponLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SimpleWeaponLayer__s_createDestroyed_0() -> i64 {
    SimpleWeaponLayer__clinit();
    if jexc != 0 { return 0; }
        return jm_getInstanceAnimation_1__hO(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
    return 0;
}
recursive fn SimpleWeaponLayer__init_8(this: i64, p_name: i64, p_remoteInfo: i64, p_multiPlayerType: i64, p_movement: i64, p_animationInterface: i64, p_destroyedAnimationInterface: i64, p_rectangle: i64, p_viewPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_remoteInfo: i64 = p_remoteInfo;
    var l_multiPlayerType: i64 = p_multiPlayerType;
    var l_movement: i64 = p_movement;
    var l_animationInterface: i64 = p_animationInterface;
    var l_destroyedAnimationInterface: i64 = p_destroyedAnimationInterface;
    var l_rectangle: i64 = p_rectangle;
    var l_viewPosition: i64 = p_viewPosition;
        WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
        if jexc != 0 { return 0; }
        SimpleWeaponLayer__initFields(this);
        if jexc != 0 { return 0; }
        jm_setCollidableInferface_1__hO(this, CollidableWeaponBehavior__new_1(1));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimpleWeaponLayer__new_8(p_name: i64, p_remoteInfo: i64, p_multiPlayerType: i64, p_movement: i64, p_animationInterface: i64, p_destroyedAnimationInterface: i64, p_rectangle: i64, p_viewPosition: i64) -> i64 {
    SimpleWeaponLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
    SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
    if jexc != 0 { return 0; }
    return this;
}

