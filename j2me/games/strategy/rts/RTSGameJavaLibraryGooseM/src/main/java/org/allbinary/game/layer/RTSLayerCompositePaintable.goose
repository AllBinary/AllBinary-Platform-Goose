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

// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
// jrefs RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
var RTSLayerCompositePaintable__sinit: i64 = 0;
recursive fn RTSLayerCompositePaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSLayerCompositePaintable__sinit == 2 { return jr_noClassDef("RTSLayerCompositePaintable"); }
    if RTSLayerCompositePaintable__sinit != 0 { return 0; }
    RTSLayerCompositePaintable__sinit = 1;
    RTSLayerCompositePaintable__clinitBody();
    if jexc != 0 { RTSLayerCompositePaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSLayerCompositePaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerCompositePaintable__initFields(this: i64) -> i64 {
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str("Up: $"));
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str("Down: $-"));
    return 0;
}
recursive fn RTSLayerCompositePaintable__init_1(this: i64, p_upgradableRTSLayerHudPaintable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_upgradableRTSLayerHudPaintable: i64 = p_upgradableRTSLayerHudPaintable;
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    RTSLayerCompositePaintable__initFields(this);
    if jexc != 0 { return 0; }
        RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable);
    return 0;
}
recursive fn RTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable: i64) -> i64 {
    RTSLayerCompositePaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSLayerCompositePaintable__m_update_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        let jcond_N76227: i64 = jm_isUpgradeable_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        if jt(jcond_N76227) {
            jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), RTSLayerCompositePaintable__uget_UPGRADE(this)), jm_getUpgradeCost_0(l_rtsLayer))));
            if jexc != 0 { return 0; }
        } else {
            jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        let jcond_N76420: i64 = jm_isDowngradeable_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        if jt(jcond_N76420) {
            jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))));
            if jexc != 0 { return 0; }
        } else {
            jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn RTSLayerCompositePaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_drawString_4__hSIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
        if jexc != 0 { return 0; }
        jm_drawString_4__hSIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this: i64, p_upgradeCost: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_upgradeCost: i64 = p_upgradeCost;
        RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost);
    return 0;
}
recursive fn RTSLayerCompositePaintable__m_getUpgradeCost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RTSLayerCompositePaintable__uget_upgradeCost(this);
    return 0;
}
recursive fn RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this: i64, p_downGradeCost: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_downGradeCost: i64 = p_downGradeCost;
        RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost);
    return 0;
}
recursive fn RTSLayerCompositePaintable__m_getDownGradeCost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RTSLayerCompositePaintable__uget_downGradeCost(this);
    return 0;
}

