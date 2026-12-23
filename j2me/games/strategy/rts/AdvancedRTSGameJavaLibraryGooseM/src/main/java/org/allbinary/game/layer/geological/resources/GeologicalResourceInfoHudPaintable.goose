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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
// jrefs GeologicalResourceInfoHudPaintable keyvalueDrawString
var GeologicalResourceInfoHudPaintable__sinit: i64 = 0;
var GeologicalResourceInfoHudPaintable__sv_RESOURCES: i64 = 0;
recursive fn GeologicalResourceInfoHudPaintable__sget_RESOURCES() -> i64 { GeologicalResourceInfoHudPaintable__clinit(); return GeologicalResourceInfoHudPaintable__sv_RESOURCES; }
recursive fn GeologicalResourceInfoHudPaintable__sset_RESOURCES(v: i64) -> i64 { GeologicalResourceInfoHudPaintable__clinit(); if jexc != 0 { return 0; } GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_rcSwap(GeologicalResourceInfoHudPaintable__sv_RESOURCES, v); return v; }
recursive fn GeologicalResourceInfoHudPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeologicalResourceInfoHudPaintable__sinit == 2 { return jr_noClassDef("GeologicalResourceInfoHudPaintable"); }
    if GeologicalResourceInfoHudPaintable__sinit != 0 { return 0; }
    GeologicalResourceInfoHudPaintable__sinit = 1;
    GeologicalResourceInfoHudPaintable__clinitBody();
    if jexc != 0 { GeologicalResourceInfoHudPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintable__clinitBody() -> i64 {
    WaypointInfoHudPaintable__clinit();
    if jexc != 0 { return 0; }
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_rcSwap(GeologicalResourceInfoHudPaintable__sv_RESOURCES, jr_str("Resources: "));
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintable__initFields(this: i64) -> i64 {
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0);
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    WaypointInfoHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    GeologicalResourceInfoHudPaintable__initFields(this);
    if jexc != 0 { return 0; }
        GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintable__new_0() -> i64 {
    GeologicalResourceInfoHudPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
    GeologicalResourceInfoHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        WaypointInfoHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji(2 * jm_getHeight_0(l_font))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        WaypointInfoHudPaintable__m_updateSelectionInfo_0(this);
        if jexc != 0 { return 0; }
        var l_rtsLayer: i64 = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this);
        var l_list: i64 = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
        if jexc != 0 { return 0; }
        var l_total: i64 = 0;
        if true {
            var l_index: i64 = jm_size_0(l_list);
            if jexc != 0 { return 0; }
            var jfirst_N77196 = true;
            loop {
                jfirst_N77196 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            var l_geographicMapCellPosition: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            jasg(l_total, ji(l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_update_2__hAI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        WaypointInfoHudPaintable__m_paint_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_2__hOI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji(GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this))));
        if jexc != 0 { return 0; }
    return 0;
}

