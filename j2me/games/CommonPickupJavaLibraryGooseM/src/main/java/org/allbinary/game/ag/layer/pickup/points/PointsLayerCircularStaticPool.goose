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
// jpackage org.allbinary.game.ag.layer.pickup.points

// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
var PointsLayerCircularStaticPool__sinit: i64 = 0;
recursive fn PointsLayerCircularStaticPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PointsLayerCircularStaticPool__sinit == 2 { return jr_noClassDef("PointsLayerCircularStaticPool"); }
    if PointsLayerCircularStaticPool__sinit != 0 { return 0; }
    PointsLayerCircularStaticPool__sinit = 1;
    PointsLayerCircularStaticPool__clinitBody();
    if jexc != 0 { PointsLayerCircularStaticPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PointsLayerCircularStaticPool__clinitBody() -> i64 {
    AllBinaryLayerCircularPool__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PointsLayerCircularStaticPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PointsLayerCircularStaticPool__init_2(this: i64, p_allbinaryLayerFactoryInterface: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerFactoryInterface: i64 = p_allbinaryLayerFactoryInterface;
    var l_total: i64 = p_total;
    AllBinaryLayerCircularPool__init_0(this);
    if jexc != 0 { return 0; }
    PointsLayerCircularStaticPool__initFields(this);
    if jexc != 0 { return 0; }
        AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface: i64, p_total: i64) -> i64 {
    PointsLayerCircularStaticPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PointsLayerCircularStaticPool__m_visit_1__pO(this: i64, p_sourceLayerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_sourceLayerInterface: i64 = p_sourceLayerInterface;
        var l_pointsLayer: i64 = jm_getNextInstance_0(this);
        if jexc != 0 { return 0; }
        var l_scoreableInterface: i64 = l_sourceLayerInterface;
        jm_visit_1__hO(l_pointsLayer, l_scoreableInterface);
        if jexc != 0 { return 0; }
    return 0;
}

