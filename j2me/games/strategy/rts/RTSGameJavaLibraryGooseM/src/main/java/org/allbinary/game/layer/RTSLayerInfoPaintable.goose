/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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

// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
// jrefs RTSLayerInfoPaintable initUpdatePaintable
var RTSLayerInfoPaintable__sinit: i64 = 0;
recursive fn RTSLayerInfoPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSLayerInfoPaintable__sinit == 2 { return jr_noClassDef("RTSLayerInfoPaintable"); }
    if RTSLayerInfoPaintable__sinit != 0 { return 0; }
    RTSLayerInfoPaintable__sinit = 1;
    RTSLayerInfoPaintable__clinitBody();
    if jexc != 0 { RTSLayerInfoPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSLayerInfoPaintable__clinitBody() -> i64 {
    InitUpdatePaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerInfoPaintable__initFields(this: i64) -> i64 {
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerInfoPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    InitUpdatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerInfoPaintable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerInfoPaintable__new_0() -> i64 {
    RTSLayerInfoPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable);
    RTSLayerInfoPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSLayerInfoPaintable__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerInfoPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paint_1__hO(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(this: i64, p_hudPaintable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hudPaintable: i64 = p_hudPaintable;
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    return 0;
}
recursive fn RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(this: i64, p_hudPaintable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hudPaintable: i64 = p_hudPaintable;
        jm_updateSelectionInfo_0(l_hudPaintable);
        if jexc != 0 { return 0; }
        RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    return 0;
}

