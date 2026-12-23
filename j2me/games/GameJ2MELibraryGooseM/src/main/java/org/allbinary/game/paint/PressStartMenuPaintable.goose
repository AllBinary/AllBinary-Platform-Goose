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

// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
// jrefs PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper
var PressStartMenuPaintable__sinit: i64 = 0;
recursive fn PressStartMenuPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PressStartMenuPaintable__sinit == 2 { return jr_noClassDef("PressStartMenuPaintable"); }
    if PressStartMenuPaintable__sinit != 0 { return 0; }
    PressStartMenuPaintable__sinit = 1;
    PressStartMenuPaintable__clinitBody();
    if jexc != 0 { PressStartMenuPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PressStartMenuPaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PressStartMenuPaintable__initFields(this: i64) -> i64 {
    PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    PressStartMenuPaintable__uset_PRESS_START(this, jr_str("Press Screen To Start"));
    PressStartMenuPaintable__uset_KEY_START(this, jr_str("Press or Click F2 To Begin"));
    PressStartMenuPaintable__uset_MENU_START(this, jr_str("Press Start From The Menu To Begin"));
    PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100));
    if jexc != 0 { return 0; }
    PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PressStartMenuPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    PressStartMenuPaintable__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N70080: i64 = jm_isTouch_0(TouchScreenFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N70080) {
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this));
        } else {
        let jcond_N70111: i64 = AppletUtil__s_isAppletLoader_1__hO(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N70111) {
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this));
        } else {
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this));
        }
        }
    return 0;
}
recursive fn PressStartMenuPaintable__new_0() -> i64 {
    PressStartMenuPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable);
    PressStartMenuPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PressStartMenuPaintable__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        PressStartMenuPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1)));
        if jexc != 0 { return 0; }
        PressStartMenuPaintable__uset_line(this, ji((ji(4 * MyFontProcessor__s_defaultCharWidth_1__hO(l_font))) + (jishr(jm_getHeight_0(l_font), 1))));
        if jexc != 0 { return 0; }
        PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PressStartMenuPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        let jcond_N70755: i64 = jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N70755) {
            let jcond_N70786: i64 = jm_isFlash_0(this);
            if jexc != 0 { return 0; }
            if jt(jcond_N70786) {
                jm_setFlash_1__hZ(this, 0);
                if jexc != 0 { return 0; }
            } else {
                jm_setFlash_1__hZ(this, 1);
                if jexc != 0 { return 0; }
            }
        }
        let jcond_N70873: i64 = jm_isFlash_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N70873) {
            jm_process_1__hO(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics);
            if jexc != 0 { return 0; }
            jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this), ji(jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this)), ji(jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this)), PressStartMenuPaintable__uget_anchor(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PressStartMenuPaintable__m_setFlash_1__pZ(this: i64, p_flash: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_flash: i64 = p_flash;
        PressStartMenuPaintable__uset_flash(this, l_flash);
    return 0;
}
recursive fn PressStartMenuPaintable__m_isFlash_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PressStartMenuPaintable__uget_flash(this);
    return 0;
}

