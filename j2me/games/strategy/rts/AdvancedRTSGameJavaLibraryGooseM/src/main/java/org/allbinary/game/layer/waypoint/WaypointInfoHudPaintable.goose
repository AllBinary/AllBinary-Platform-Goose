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

// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
// jrefs WaypointInfoHudPaintable keyvalueDrawString rtsLayerP
var WaypointInfoHudPaintable__sinit: i64 = 0;
recursive fn WaypointInfoHudPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WaypointInfoHudPaintable__sinit == 2 { return jr_noClassDef("WaypointInfoHudPaintable"); }
    if WaypointInfoHudPaintable__sinit != 0 { return 0; }
    WaypointInfoHudPaintable__sinit = 1;
    WaypointInfoHudPaintable__clinitBody();
    if jexc != 0 { WaypointInfoHudPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WaypointInfoHudPaintable__clinitBody() -> i64 {
    SelectionHudPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointInfoHudPaintable__initFields(this: i64) -> i64 {
    WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointInfoHudPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    WaypointInfoHudPaintable__initFields(this);
    if jexc != 0 { return 0; }
        WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str("Owner: "), WaypointInfoHudPaintable__uget_textX(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointInfoHudPaintable__new_0() -> i64 {
    WaypointInfoHudPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable);
    WaypointInfoHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WaypointInfoHudPaintable__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        WaypointInfoHudPaintable__uset_textLine2Y(this, (ji(WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointInfoHudPaintable__m_updateSelectionInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_rtsLayer: i64 = WaypointInfoHudPaintable__uget_rtsLayerP(this);
        jm_setName_1__hS(this, jm_getName_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_setAnimationInterface_1__hO(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn WaypointInfoHudPaintable__m_setRtsLayer_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer);
    return 0;
}
recursive fn WaypointInfoHudPaintable__m_getRtsLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return WaypointInfoHudPaintable__uget_rtsLayerP(this);
    return 0;
}
recursive fn WaypointInfoHudPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_paint_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_2__hOI(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this));
        if jexc != 0 { return 0; }
        jm_paintXY_3__hOII(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this));
        if jexc != 0 { return 0; }
    return 0;
}

