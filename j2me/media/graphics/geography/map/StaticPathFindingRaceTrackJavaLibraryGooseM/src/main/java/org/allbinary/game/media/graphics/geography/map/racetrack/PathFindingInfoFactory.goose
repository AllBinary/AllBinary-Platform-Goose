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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack

// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
var PathFindingInfoFactory__sinit: i64 = 0;
var PathFindingInfoFactory__sv_instance: i64 = 0;
recursive fn PathFindingInfoFactory__sget_instance() -> i64 { PathFindingInfoFactory__clinit(); return PathFindingInfoFactory__sv_instance; }
recursive fn PathFindingInfoFactory__sset_instance(v: i64) -> i64 { PathFindingInfoFactory__clinit(); if jexc != 0 { return 0; } PathFindingInfoFactory__sv_instance = jr_rcSwap(PathFindingInfoFactory__sv_instance, v); return v; }
recursive fn PathFindingInfoFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFindingInfoFactory__sinit == 2 { return jr_noClassDef("PathFindingInfoFactory"); }
    if PathFindingInfoFactory__sinit != 0 { return 0; }
    PathFindingInfoFactory__sinit = 1;
    PathFindingInfoFactory__clinitBody();
    if jexc != 0 { PathFindingInfoFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFindingInfoFactory__clinitBody() -> i64 {
    BasePathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathFindingInfoFactory__new_0(); if jexc != 0 { return 0; } PathFindingInfoFactory__sv_instance = jr_rcSwap(PathFindingInfoFactory__sv_instance, jv); }
    return 0;
}
recursive fn PathFindingInfoFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathFindingInfoFactory__s_getInstance_0() -> i64 {
    PathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
        return PathFindingInfoFactory__sget_instance();
    return 0;
}
recursive fn PathFindingInfoFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasePathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingInfoFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFindingInfoFactory__new_0() -> i64 {
    PathFindingInfoFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this: i64, p_geographicMapInterface: i64, p_graphArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_graphArray: i64 = p_graphArray;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_pathFindingInfo: i64 = PathFindingInfo__new_3(jr_dropArg(PathFindingNodeCostInfoFactoryBase__new_0()), jr_dropArg(BasicArrayListS__new_1(1)), jr_dropArg(BasicArrayListS__new_1(1)));
        if jexc != 0 { return 0; }
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray);
        if jexc != 0 { return 0; }
        return l_pathFindingInfo;
    return 0;
}

