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

// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
// jrefs PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
var PreGameSelectorPaintable__sinit: i64 = 0;
recursive fn PreGameSelectorPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreGameSelectorPaintable__sinit == 2 { return jr_noClassDef("PreGameSelectorPaintable"); }
    if PreGameSelectorPaintable__sinit != 0 { return 0; }
    PreGameSelectorPaintable__sinit = 1;
    PreGameSelectorPaintable__clinitBody();
    if jexc != 0 { PreGameSelectorPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreGameSelectorPaintable__clinitBody() -> i64 {
    InitUpdatePaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectorPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PreGameSelectorPaintable__init_2(this: i64, p_title: i64, p_preGameScrollSelectionForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_title: i64 = p_title;
    var l_preGameScrollSelectionForm: i64 = p_preGameScrollSelectionForm;
    InitUpdatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    PreGameSelectorPaintable__initFields(this);
    if jexc != 0 { return 0; }
        PreGameSelectorPaintable__uset_title(this, l_title);
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
        if jexc != 0 { return 0; }
        PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm);
    return 0;
}
recursive fn PreGameSelectorPaintable__new_2(p_title: i64, p_preGameScrollSelectionForm: i64) -> i64 {
    PreGameSelectorPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreGameSelectorPaintable__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectorPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_paint_3__hOSI(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0);
        if jexc != 0 { return 0; }
        jm_paint_1__hO(jm_getPreGameSelectionForm_0(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this);
    return 0;
}

