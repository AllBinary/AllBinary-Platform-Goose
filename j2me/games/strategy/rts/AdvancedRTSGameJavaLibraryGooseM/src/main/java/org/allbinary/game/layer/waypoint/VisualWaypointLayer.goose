/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.waypoint

// jclass VisualWaypointLayer extends WaypointLayer
var VisualWaypointLayer__sinit: i64 = 0;
recursive fn VisualWaypointLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VisualWaypointLayer__sinit == 2 { return jr_noClassDef("VisualWaypointLayer"); }
    if VisualWaypointLayer__sinit != 0 { return 0; }
    VisualWaypointLayer__sinit = 1;
    VisualWaypointLayer__clinitBody();
    if jexc != 0 { VisualWaypointLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VisualWaypointLayer__clinitBody() -> i64 {
    WaypointLayer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisualWaypointLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VisualWaypointLayer__init_10(this: i64, p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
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
        WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y);
        if jexc != 0 { return 0; }
        VisualWaypointLayer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VisualWaypointLayer__new_10(p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    VisualWaypointLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VisualWaypointLayer, jsize_VisualWaypointLayer);
    VisualWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VisualWaypointLayer__m_createHudPaintable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_rtsLayerHudPaintable: i64 = WaypointInfoHudPaintableSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(VisualWaypointLayer__uget_allBinaryGameLayerManagerP(this)));
        if jexc != 0 { return 0; }
        jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
        if jexc != 0 { return 0; }
        return l_rtsLayerHudPaintable;
    return 0;
}
recursive fn VisualWaypointLayer__m_getHudPaintable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_rtsLayerHudPaintable: i64 = WaypointInfoHudPaintableSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        return l_rtsLayerHudPaintable;
    return 0;
}

