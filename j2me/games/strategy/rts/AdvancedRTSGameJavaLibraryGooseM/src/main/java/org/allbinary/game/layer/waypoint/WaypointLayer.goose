/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointLayer extends AdvancedRTSGameLayer
var WaypointLayer__sinit: i64 = 0;
recursive fn WaypointLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointLayer__sinit == 2 { return jr_noClassDef("WaypointLayer"); }
    if WaypointLayer__sinit != 0 { return 0; }
    WaypointLayer__sinit = 1;
    WaypointLayer__clinitBody();
    if jexc != 0 { WaypointLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointLayer__clinitBody() -> i64 {
    AdvancedRTSGameLayer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WaypointLayer__init_10(this: i64, p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_remoteInfo: i64 = p_remoteInfo;
    var l_parentLayer: i64 = p_parentLayer;
    var l_groupInterface: i64 = p_groupInterface;
    var l_rootName: i64 = p_rootName;
    var l_name: i64 = p_name;
    var l_animationInterfaceFactoryInterface: i64 = p_animationInterfaceFactoryInterface;
    var l_proceduralAnimationInterfaceFactoryInterface: i64 = p_proceduralAnimationInterfaceFactoryInterface;
    var l_rectangle: i64 = p_rectangle;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, jr_dropArg(AdvancedRTSProperties__s_createProperties_0()), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, jr_dropArg(TileLayerPositionIntoViewPosition__new_0()));
        if jexc != 0 { return 0; }
        WaypointLayer__initFields(this);
        if jexc != 0 { return 0; }
        jm_setCollidableInferface_1__hO(this, jr_dropArg(CollidableWaypointBehavior__new_1(1)));
        if jexc != 0 { return 0; }
        jm_setWaypoint_1__hO(jm_getWaypointBehavior_0(this), jr_dropArg(Waypoint__new_2(this, AttackSound__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_setAnimationInterface_1__hO(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointLayer__new_10(p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    WaypointLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointLayer, jsize_WaypointLayer);
    WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointLayer__m_construct_1__pO(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        WaypointLayer__uset_percentCompleteP(this, 100);
        jm_initVisibility_1__hO(this, l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointLayer__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        let jcond_N81006: i64 = jm_isVisible_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N81006) {
            AdvancedRTSGameLayer__m_paint_1__hO(this, l_graphics);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WaypointLayer__m_processTick_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        loop {
            jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointLayer__m_damage_2__pII(this: i64, p_damage: i64, p_damageType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_damage: i64 = p_damage;
    var l_damageType: i64 = p_damageType;
    return 0;
}
recursive fn WaypointLayer__m_getDamage_1__pI(this: i64, p_damageType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_damageType: i64 = p_damageType;
        return 0;
    return 0;
}
recursive fn WaypointLayer__m_setDestroyed_1__pZ(this: i64, p_destroyed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_destroyed: i64 = p_destroyed;
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
        if jexc != 0 { return 0; }
        let jcond_N81478: i64 = jm_isDestroyed_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N81478) {
            jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn WaypointLayer__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WaypointLayer__s_getStaticType_0();
    return 0;
}
recursive fn WaypointLayer__s_getStaticType_0() -> i64 {
    WaypointLayer__clinit();
    if jexc != 0 { return 0; }
        return 4;
    return 0;
}
recursive fn WaypointLayer__m_isSelfUpgradeable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

