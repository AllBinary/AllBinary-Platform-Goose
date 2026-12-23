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
// jpackage org.allbinary.game.paint

// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
// jrefs FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT
var FullScreenPaintable__sinit: i64 = 0;
recursive fn FullScreenPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FullScreenPaintable__sinit == 2 { return jr_noClassDef("FullScreenPaintable"); }
    if FullScreenPaintable__sinit != 0 { return 0; }
    FullScreenPaintable__sinit = 1;
    FullScreenPaintable__clinitBody();
    if jexc != 0 { FullScreenPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FullScreenPaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FullScreenPaintable__initFields(this: i64) -> i64 {
    FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str("F11 - Toggle Fullscreen"));
    FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FullScreenPaintable__s_getInstance_0() -> i64 {
    FullScreenPaintable__clinit();
    if jexc != 0 { return 0; }
        return FullScreenPaintable__new_0();
    return 0;
}
recursive fn FullScreenPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    FullScreenPaintable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FullScreenPaintable__new_0() -> i64 {
    FullScreenPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable);
    FullScreenPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FullScreenPaintable__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        FullScreenPaintable__uset_Y(this, ji(4 * jm_getHeight_0(l_font)));
        if jexc != 0 { return 0; }
        FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1)));
        if jexc != 0 { return 0; }
        FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FullScreenPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_process_1__hO(FullScreenPaintable__uget_myFontProcessor(this), l_graphics);
        if jexc != 0 { return 0; }
        var l_halfWidth: i64 = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this));
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this));
        if jexc != 0 { return 0; }
        jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji(l_halfWidth - FullScreenPaintable__uget_beginWidth(this)), ji(l_height - FullScreenPaintable__uget_Y(this)), FullScreenPaintable__uget_anchor(this));
        if jexc != 0 { return 0; }
    return 0;
}

