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
// jpackage org.allbinary.game.layer.pickup

// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
// jrefs PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
var PickedUpLayerInterfaceFactory__sinit: i64 = 0;
recursive fn PickedUpLayerInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PickedUpLayerInterfaceFactory__sinit == 2 { return jr_noClassDef("PickedUpLayerInterfaceFactory"); }
    if PickedUpLayerInterfaceFactory__sinit != 0 { return 0; }
    PickedUpLayerInterfaceFactory__sinit = 1;
    PickedUpLayerInterfaceFactory__clinitBody();
    if jexc != 0 { PickedUpLayerInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PickedUpLayerInterfaceFactory__clinitBody() -> i64 {
    PickedUpLayerInterfaceFactoryBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PickedUpLayerInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PickedUpLayerInterfaceFactory__init_3(this: i64, p_pickeUpLayerType: i64, p_iconLayer: i64, p_animationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pickeUpLayerType: i64 = p_pickeUpLayerType;
    var l_iconLayer: i64 = p_iconLayer;
    var l_animationInterface: i64 = p_animationInterface;
    PickedUpLayerInterfaceFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    PickedUpLayerInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
        PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType);
        PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface);
        PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer);
    return 0;
}
recursive fn PickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType: i64, p_iconLayer: i64, p_animationInterface: i64) -> i64 {
    PickedUpLayerInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
    PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PickedUpLayerInterfaceFactory__m_getIconLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PickedUpLayerInterfaceFactory__uget_iconLayer(this);
    return 0;
}
recursive fn PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PickedUpLayerInterfaceFactory__uget_animationInterface(this);
    return 0;
}
recursive fn PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this);
    return 0;
}

