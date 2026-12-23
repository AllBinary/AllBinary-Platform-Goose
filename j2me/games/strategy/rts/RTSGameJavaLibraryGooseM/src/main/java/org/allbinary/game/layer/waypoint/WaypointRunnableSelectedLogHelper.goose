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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
// jrefs WaypointRunnableSelectedLogHelper logUtil commonStrings
var WaypointRunnableSelectedLogHelper__sinit: i64 = 0;
var WaypointRunnableSelectedLogHelper__sv_instanceC: i64 = 0;
recursive fn WaypointRunnableSelectedLogHelper__sget_instanceC() -> i64 { WaypointRunnableSelectedLogHelper__clinit(); return WaypointRunnableSelectedLogHelper__sv_instanceC; }
recursive fn WaypointRunnableSelectedLogHelper__sset_instanceC(v: i64) -> i64 { WaypointRunnableSelectedLogHelper__clinit(); if jexc != 0 { return 0; } WaypointRunnableSelectedLogHelper__sv_instanceC = jr_rcSwap(WaypointRunnableSelectedLogHelper__sv_instanceC, v); return v; }
recursive fn WaypointRunnableSelectedLogHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointRunnableSelectedLogHelper__sinit == 2 { return jr_noClassDef("WaypointRunnableSelectedLogHelper"); }
    if WaypointRunnableSelectedLogHelper__sinit != 0 { return 0; }
    WaypointRunnableSelectedLogHelper__sinit = 1;
    WaypointRunnableSelectedLogHelper__clinitBody();
    if jexc != 0 { WaypointRunnableSelectedLogHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointRunnableSelectedLogHelper__clinitBody() -> i64 {
    WaypointRunnableLogHelper__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WaypointRunnableSelectedLogHelper__new_0(); if jexc != 0 { return 0; } WaypointRunnableSelectedLogHelper__sv_instanceC = jr_rcSwap(WaypointRunnableSelectedLogHelper__sv_instanceC, jv); }
    return 0;
}
recursive fn WaypointRunnableSelectedLogHelper__initFields(this: i64) -> i64 {
    WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointRunnableSelectedLogHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    WaypointRunnableLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointRunnableSelectedLogHelper__initFields(this);
}
recursive fn WaypointRunnableSelectedLogHelper__new_0() -> i64 {
    WaypointRunnableSelectedLogHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
    WaypointRunnableSelectedLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointRunnableSelectedLogHelper__s_getInstance_0() -> i64 {
    WaypointRunnableSelectedLogHelper__clinit();
    if jexc != 0 { return 0; }
        return WaypointRunnableSelectedLogHelper__sget_instanceC();
    return 0;
}
recursive fn WaypointRunnableSelectedLogHelper__m_start_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointRunnableSelectedLogHelper__m_end_1__pO(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}

