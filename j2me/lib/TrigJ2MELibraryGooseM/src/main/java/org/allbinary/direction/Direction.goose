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
// jpackage org.allbinary.direction

// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
// jrefs Direction name otherName
var Direction__sinit: i64 = 0;
var Direction__sv_directionArray: i64 = 0;
recursive fn Direction__sget_directionArray() -> i64 { Direction__clinit(); return Direction__sv_directionArray; }
recursive fn Direction__sset_directionArray(v: i64) -> i64 { Direction__clinit(); if jexc != 0 { return 0; } Direction__sv_directionArray = jr_rcSwap(Direction__sv_directionArray, v); return v; }
recursive fn Direction__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Direction__sinit == 2 { return jr_noClassDef("Direction"); }
    if Direction__sinit != 0 { return 0; }
    Direction__sinit = 1;
    Direction__clinitBody();
    if jexc != 0 { Direction__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Direction__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(13); if jexc != 0 { return 0; } Direction__sv_directionArray = jr_rcSwap(Direction__sv_directionArray, jv); }
    return 0;
}
recursive fn Direction__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Direction__init_4(this: i64, p_name: i64, p_otherName: i64, p_value: i64, p_frameFactor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_otherName: i64 = p_otherName;
    var l_value: i64 = p_value;
    var l_frameFactor: i64 = p_frameFactor;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Direction__initFields(this);
    if jexc != 0 { return 0; }
        Direction__uset_name(this, l_name);
        Direction__uset_otherName(this, l_otherName);
        Direction__uset_value(this, l_value);
        Direction__uset_frameFactor(this, l_frameFactor);
        jr_aset(Direction__sget_directionArray(), l_value, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Direction__new_4(p_name: i64, p_otherName: i64, p_value: i64, p_frameFactor: i64) -> i64 {
    Direction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Direction, jsize_Direction);
    Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Direction__s_getInstance_1__pI(p_direction: i64) -> i64 {
    Direction__clinit();
    if jexc != 0 { return 0; }
    var l_direction: i64 = p_direction;
        return jr_aget(Direction__sget_directionArray(), l_direction);
    return 0;
}
recursive fn Direction__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Direction__uget_value(this);
    return 0;
}
recursive fn Direction__m_getFrameFactor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Direction__uget_frameFactor(this);
    return 0;
}
recursive fn Direction__m_getOtherName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Direction__uget_otherName(this);
    return 0;
}
recursive fn Direction__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Direction__uget_name(this);
    return 0;
}
recursive fn Direction__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Direction: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Or: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

