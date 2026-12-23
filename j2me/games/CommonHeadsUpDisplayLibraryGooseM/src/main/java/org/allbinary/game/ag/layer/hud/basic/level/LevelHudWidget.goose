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
// jpackage org.allbinary.game.ag.layer.hud.basic.level

// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
// jrefs LevelHudWidget levelString levelNumberCharArray primitiveLongUtil
var LevelHudWidget__sinit: i64 = 0;
recursive fn LevelHudWidget__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LevelHudWidget__sinit == 2 { return jr_noClassDef("LevelHudWidget"); }
    if LevelHudWidget__sinit != 0 { return 0; }
    LevelHudWidget__sinit = 1;
    LevelHudWidget__clinitBody();
    if jexc != 0 { LevelHudWidget__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LevelHudWidget__clinitBody() -> i64 {
    BasicHud__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__initFields(this: i64) -> i64 {
    LevelHudWidget__uset_levelNumberCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__s_createHud_3__pIII(p_maxlevel: i64, p_location: i64, p_direction: i64) -> i64 {
    LevelHudWidget__clinit();
    if jexc != 0 { return 0; }
    var l_maxlevel: i64 = p_maxlevel;
    var l_location: i64 = p_location;
    var l_direction: i64 = p_direction;
        return LevelHudWidget__new_3(l_maxlevel, l_location, l_direction);
    return 0;
}
recursive fn LevelHudWidget__init_3(this: i64, p_maxlevel: i64, p_location: i64, p_direction: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxlevel: i64 = p_maxlevel;
    var l_location: i64 = p_location;
    var l_direction: i64 = p_direction;
        BasicHud__init_4(this, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        LevelHudWidget__initFields(this);
        if jexc != 0 { return 0; }
        LevelHudWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000));
        if jexc != 0 { return 0; }
        var l_LEVEL: i64 = jr_str("Lv "); defer jr_free(l_LEVEL);
        LevelHudWidget__uset_levelString(this, jm_toCharArray_0(l_LEVEL));
        if jexc != 0 { return 0; }
        LevelHudWidget__uset_maxlevel(this, l_maxlevel);
        LevelHudWidget__uset_level(this, l_maxlevel);
        jm_update_0(this);
        if jexc != 0 { return 0; }
        LevelHudWidget__uset_updateMaxHeight(this, 14);
    return 0;
}
recursive fn LevelHudWidget__new_3(p_maxlevel: i64, p_location: i64, p_direction: i64) -> i64 {
    LevelHudWidget__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget);
    LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LevelHudWidget__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        LevelHudWidget__uset_updateMaxWidth(this, ji(jm_getSize_0(l_font) * 4));
        if jexc != 0 { return 0; }
        LevelHudWidget__uset_offset(this, ji(jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this))) + jm_getSize_0(l_font)));
        if jexc != 0 { return 0; }
        BasicHud__m_updateMeasurement_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LevelHudWidget__uset_levelNumberCharArray(this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this), LevelHudWidget__uget_level(this)));
        if jexc != 0 { return 0; }
        LevelHudWidget__uset_levelNumberTotalDigits(this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__m_setLevel_1__pI(this: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_level: i64 = p_level;
        LevelHudWidget__uset_level(this, l_level);
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__m_nextLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LevelHudWidget__uset_level(this, ji(LevelHudWidget__uget_level(this) + 1));
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__m_previousLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LevelHudWidget__uset_level(this, ji(LevelHudWidget__uget_level(this) - 1));
        if jt(jb(LevelHudWidget__uget_level(this) < 0)) {
            LevelHudWidget__uset_level(this, 0);
        }
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__m_isComplete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(LevelHudWidget__uget_level(this) <= LevelHudWidget__uget_maxlevel(this))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
recursive fn LevelHudWidget__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this)), LevelHudWidget__uget_levelNumberCharArray(this), 0, LevelHudWidget__uget_levelNumberTotalDigits(this), LevelHudWidget__uget_offset(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LevelHudWidget__m_paintThreed_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}

