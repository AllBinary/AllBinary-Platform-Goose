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

// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
// jrefs UpgradableRTSLayerHudPaintable PERCENT rtsLayer rtsLayerCompositePaintableLateInit percentCompleteArray
var UpgradableRTSLayerHudPaintable__sinit: i64 = 0;
var UpgradableRTSLayerHudPaintable__sv_instance: i64 = 0;
recursive fn UpgradableRTSLayerHudPaintable__sget_instance() -> i64 { UpgradableRTSLayerHudPaintable__clinit(); return UpgradableRTSLayerHudPaintable__sv_instance; }
recursive fn UpgradableRTSLayerHudPaintable__sset_instance(v: i64) -> i64 { UpgradableRTSLayerHudPaintable__clinit(); if jexc != 0 { return 0; } UpgradableRTSLayerHudPaintable__sv_instance = jr_rcSwap(UpgradableRTSLayerHudPaintable__sv_instance, v); return v; }
recursive fn UpgradableRTSLayerHudPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpgradableRTSLayerHudPaintable__sinit == 2 { return jr_noClassDef("UpgradableRTSLayerHudPaintable"); }
    if UpgradableRTSLayerHudPaintable__sinit != 0 { return 0; }
    UpgradableRTSLayerHudPaintable__sinit = 1;
    UpgradableRTSLayerHudPaintable__clinitBody();
    if jexc != 0 { UpgradableRTSLayerHudPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__clinitBody() -> i64 {
    SelectionHudPaintable__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = UpgradableRTSLayerHudPaintable__new_0(); if jexc != 0 { return 0; } UpgradableRTSLayerHudPaintable__sv_instance = jr_rcSwap(UpgradableRTSLayerHudPaintable__sv_instance, jv); }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__initFields(this: i64) -> i64 {
    UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str("%"));
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__s_getInstance_0() -> i64 {
    UpgradableRTSLayerHudPaintable__clinit();
    if jexc != 0 { return 0; }
        return UpgradableRTSLayerHudPaintable__sget_instance();
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    SelectionHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    UpgradableRTSLayerHudPaintable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__new_0() -> i64 {
    UpgradableRTSLayerHudPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable);
    UpgradableRTSLayerHudPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO(l_font));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        SelectionHudPaintable__m_update_0(this);
        if jexc != 0 { return 0; }
        var l_commonButtons: i64 = CommonButtons__s_getInstance_0();
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_costY(this, (ji(UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))));
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_costY1(this, (ji(ji(UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charHeight(this))));
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ji(ji(UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charWidth(this)));
        if jexc != 0 { return 0; }
        var l_displayInfoSingleton: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N78536: i64 = jb(jm_getLastWidth_0(l_displayInfoSingleton) > 320);
        if jexc != 0 { return 0; }
        if jt(jcond_N78536) {
            UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this));
            if jexc != 0 { return 0; }
        } else {
            UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_rtsLayer: i64 = jm_getRtsLayer_0(this);
        if jexc != 0 { return 0; }
        jm_update_1__hO(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        jm_setAnimationInterface_1__hO(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        jm_setName_1__hS(this, jm_getName_0(l_rtsLayer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__m_updateInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_rtsLayer: i64 = jm_getRtsLayer_0(this);
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer));
        if jexc != 0 { return 0; }
        if jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10)) {
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32);
        } else if jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100)) {
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24);
        } else {
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16);
        }
        UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)));
        if jexc != 0 { return 0; }
        UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        SelectionHudPaintable__m_paint_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        jm_paint_1__hO(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_drawChars_6__hAIIIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ji(UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this)), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
        if jexc != 0 { return 0; }
        jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
        if jexc != 0 { return 0; }
        jm_paintXY_3__hOII(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}
recursive fn UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return UpgradableRTSLayerHudPaintable__uget_rtsLayer(this);
    return 0;
}

