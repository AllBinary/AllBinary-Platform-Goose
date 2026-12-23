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
// jpackage org.allbinary.game.layer

// jclass RTSLayer2LogHelper extends Object
var RTSLayer2LogHelper__sinit: i64 = 0;
var RTSLayer2LogHelper__sv_instance: i64 = 0;
recursive fn RTSLayer2LogHelper__sget_instance() -> i64 { RTSLayer2LogHelper__clinit(); return RTSLayer2LogHelper__sv_instance; }
recursive fn RTSLayer2LogHelper__sset_instance(v: i64) -> i64 { RTSLayer2LogHelper__clinit(); if jexc != 0 { return 0; } RTSLayer2LogHelper__sv_instance = jr_rcSwap(RTSLayer2LogHelper__sv_instance, v); return v; }
recursive fn RTSLayer2LogHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSLayer2LogHelper__sinit == 2 { return jr_noClassDef("RTSLayer2LogHelper"); }
    if RTSLayer2LogHelper__sinit != 0 { return 0; }
    RTSLayer2LogHelper__sinit = 1;
    RTSLayer2LogHelper__clinitBody();
    if jexc != 0 { RTSLayer2LogHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSLayer2LogHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RTSLayer2LogHelper__new_0(); if jexc != 0 { return 0; } RTSLayer2LogHelper__sv_instance = jr_rcSwap(RTSLayer2LogHelper__sv_instance, jv); }
    return 0;
}
recursive fn RTSLayer2LogHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RTSLayer2LogHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayer2LogHelper__initFields(this);
}
recursive fn RTSLayer2LogHelper__new_0() -> i64 {
    RTSLayer2LogHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper);
    RTSLayer2LogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSLayer2LogHelper__s_getInstance_0() -> i64 {
    RTSLayer2LogHelper__clinit();
    if jexc != 0 { return 0; }
        return RTSLayer2LogHelper__sget_instance();
    return 0;
}
recursive fn RTSLayer2LogHelper__m_steeringUp_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_steeringFireOrStop_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingAbove_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    var l_angle: i64 = p_angle;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingChaseRight_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    var l_angle: i64 = p_angle;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingDown_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingChaseDown_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    var l_angle: i64 = p_angle;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingChaseUp_2__pOI(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    var l_angle: i64 = p_angle;
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingLeft_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayer2LogHelper__m_buildingRight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

