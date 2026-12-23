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
// jpackage org.allbinary.game.displayable.canvas

// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
// jrefs BasicPaintablesCanvas paintableArray colorFillPaintable
var BasicPaintablesCanvas__sinit: i64 = 0;
recursive fn BasicPaintablesCanvas__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicPaintablesCanvas__sinit == 2 { return jr_noClassDef("BasicPaintablesCanvas"); }
    if BasicPaintablesCanvas__sinit != 0 { return 0; }
    BasicPaintablesCanvas__sinit = 1;
    BasicPaintablesCanvas__clinitBody();
    if jexc != 0 { BasicPaintablesCanvas__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicPaintablesCanvas__clinitBody() -> i64 {
    GameCommandCanvas__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaintablesCanvas__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicPaintablesCanvas__init_4(this: i64, p_cmdListener: i64, p_name: i64, p_allBinaryGameLayerManager: i64, p_paintableArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cmdListener: i64 = p_cmdListener;
    var l_name: i64 = p_name;
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
    var l_paintableArray: i64 = p_paintableArray;
        GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
        if jexc != 0 { return 0; }
        BasicPaintablesCanvas__initFields(this);
        if jexc != 0 { return 0; }
        BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray);
        BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hOZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaintablesCanvas__new_4(p_cmdListener: i64, p_name: i64, p_allBinaryGameLayerManager: i64, p_paintableArray: i64) -> i64 {
    BasicPaintablesCanvas__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas);
    BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicPaintablesCanvas__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_paint_1__hO(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_setColor_1__hI(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N79165 = true;
            loop {
                if !jfirst_N79165 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N79165 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_paint_1__hO(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        GameCommandCanvas__m_paint_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}

