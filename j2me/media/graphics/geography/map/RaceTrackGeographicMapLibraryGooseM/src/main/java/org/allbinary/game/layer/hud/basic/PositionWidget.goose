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
// jpackage org.allbinary.game.layer.hud.basic

// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
// jrefs PositionWidget positionString
var PositionWidget__sinit: i64 = 0;
recursive fn PositionWidget__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PositionWidget__sinit == 2 { return jr_noClassDef("PositionWidget"); }
    if PositionWidget__sinit != 0 { return 0; }
    PositionWidget__sinit = 1;
    PositionWidget__clinitBody();
    if jexc != 0 { PositionWidget__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PositionWidget__clinitBody() -> i64 {
    BasicHud__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PositionWidget__initFields(this: i64) -> i64 {
    PositionWidget__uset_positionString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PositionWidget__init_4(this: i64, p_position: i64, p_location: i64, p_direction: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_position: i64 = p_position;
    var l_location: i64 = p_location;
    var l_direction: i64 = p_direction;
    var l_basicColor: i64 = p_basicColor;
        BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
        if jexc != 0 { return 0; }
        PositionWidget__initFields(this);
        if jexc != 0 { return 0; }
        PositionWidget__uset_updateMaxHeight(this, 10);
        PositionWidget__uset_updateMaxWidth(this, 40);
    return 0;
}
recursive fn PositionWidget__new_4(p_position: i64, p_location: i64, p_direction: i64, p_basicColor: i64) -> i64 {
    PositionWidget__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PositionWidget, jsize_PositionWidget);
    PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PositionWidget__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PositionWidget__uget_position(this);
    return 0;
}
recursive fn PositionWidget__m_set_1__pI(this: i64, p_position: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_position: i64 = p_position;
        PositionWidget__uset_position(this, l_position);
        PositionWidget__uset_positionString(this, PositionWidget__s_toString_1__hI(jm_get_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PositionWidget__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        BasicHud__m_paintString_2__hOS(this, l_graphics, PositionWidget__uget_positionString(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PositionWidget__s_toString_1__pI(p_position: i64) -> i64 {
    PositionWidget__clinit();
    if jexc != 0 { return 0; }
    var l_position: i64 = p_position;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position));
        if jexc != 0 { return 0; }
        if jt(jb(l_position == 1)) {
            jm_append_1__hS(l_stringBuffer, jr_str("st"));
            if jexc != 0 { return 0; }
        } else if jt(jb(l_position == 2)) {
            jm_append_1__hS(l_stringBuffer, jr_str("nd"));
            if jexc != 0 { return 0; }
        } else if jt(jb(l_position == 3)) {
            jm_append_1__hS(l_stringBuffer, jr_str("rd"));
            if jexc != 0 { return 0; }
        } else {
            jm_append_1__hS(l_stringBuffer, jr_str("th"));
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

