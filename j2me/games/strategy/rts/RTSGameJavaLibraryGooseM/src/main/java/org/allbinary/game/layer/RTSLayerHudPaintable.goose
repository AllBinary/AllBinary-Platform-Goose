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

// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
// jrefs RTSLayerHudPaintable weaponProperties rtsLayer
var RTSLayerHudPaintable__sinit: i64 = 0;
var RTSLayerHudPaintable__sv_instance: i64 = 0;
recursive fn RTSLayerHudPaintable__sget_instance() -> i64 { RTSLayerHudPaintable__clinit(); return RTSLayerHudPaintable__sv_instance; }
recursive fn RTSLayerHudPaintable__sset_instance(v: i64) -> i64 { RTSLayerHudPaintable__clinit(); if jexc != 0 { return 0; } RTSLayerHudPaintable__sv_instance = jr_rcSwap(RTSLayerHudPaintable__sv_instance, v); return v; }
recursive fn RTSLayerHudPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSLayerHudPaintable__sinit == 2 { return jr_noClassDef("RTSLayerHudPaintable"); }
    if RTSLayerHudPaintable__sinit != 0 { return 0; }
    RTSLayerHudPaintable__sinit = 1;
    RTSLayerHudPaintable__clinitBody();
    if jexc != 0 { RTSLayerHudPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSLayerHudPaintable__clinitBody() -> i64 {
    SelectionHudPaintable__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RTSLayerHudPaintable__new_0(); if jexc != 0 { return 0; } RTSLayerHudPaintable__sv_instance = jr_rcSwap(RTSLayerHudPaintable__sv_instance, jv); }
    return 0;
}
recursive fn RTSLayerHudPaintable__initFields(this: i64) -> i64 {
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerHudPaintable__s_getInstance_0() -> i64 {
    RTSLayerHudPaintable__clinit();
    if jexc != 0 { return 0; }
        return RTSLayerHudPaintable__sget_instance();
    return 0;
}
recursive fn RTSLayerHudPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerHudPaintable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerHudPaintable__new_0() -> i64 {
    RTSLayerHudPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
    RTSLayerHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSLayerHudPaintable__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_costY1(this, (ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1)) * RTSLayerHudPaintable__uget_fontHeight(this))))));
        if jexc != 0 { return 0; }
        let jcond_N77419: i64 = jnot(AndroidUtil__s_isAndroid_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N77419) {
            RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this));
        } else {
            RTSLayerHudPaintable__uset_costY(this, (ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2)) * RTSLayerHudPaintable__uget_fontHeight(this))))));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn RTSLayerHudPaintable__m_updateSelectionInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)));
        if jexc != 0 { return 0; }
        var l_partInterface: i64 = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0);
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)));
        if jexc != 0 { return 0; }
        RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this));
    return 0;
}
recursive fn RTSLayerHudPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_paint_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N78029 = true;
            loop {
                if !jfirst_N78029 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78029 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_drawString_4__hSIII(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji(RTSLayerHudPaintable__uget_y(this) + (ji((ji(l_index + 1)) * RTSLayerHudPaintable__uget_fontHeight(this)))), 0);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerHudPaintable__m_setRtsLayer_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}
recursive fn RTSLayerHudPaintable__m_getRtsLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RTSLayerHudPaintable__uget_rtsLayer(this);
    return 0;
}

