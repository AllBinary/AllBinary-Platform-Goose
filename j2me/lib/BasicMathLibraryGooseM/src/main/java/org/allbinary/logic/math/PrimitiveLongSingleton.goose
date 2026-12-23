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
// jpackage org.allbinary.logic.math

// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
// jrefs PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
var PrimitiveLongSingleton__sinit: i64 = 0;
var PrimitiveLongSingleton__sv_instance: i64 = 0;
recursive fn PrimitiveLongSingleton__sget_instance() -> i64 { PrimitiveLongSingleton__clinit(); return PrimitiveLongSingleton__sv_instance; }
recursive fn PrimitiveLongSingleton__sset_instance(v: i64) -> i64 { PrimitiveLongSingleton__clinit(); if jexc != 0 { return 0; } PrimitiveLongSingleton__sv_instance = jr_rcSwap(PrimitiveLongSingleton__sv_instance, v); return v; }
recursive fn PrimitiveLongSingleton__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PrimitiveLongSingleton__sinit == 2 { return jr_noClassDef("PrimitiveLongSingleton"); }
    if PrimitiveLongSingleton__sinit != 0 { return 0; }
    PrimitiveLongSingleton__sinit = 1;
    PrimitiveLongSingleton__clinitBody();
    if jexc != 0 { PrimitiveLongSingleton__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PrimitiveLongSingleton__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PrimitiveLongSingleton__new_0(); if jexc != 0 { return 0; } PrimitiveLongSingleton__sv_instance = jr_rcSwap(PrimitiveLongSingleton__sv_instance, jv); }
    return 0;
}
recursive fn PrimitiveLongSingleton__initFields(this: i64) -> i64 {
    PrimitiveLongSingleton__uset_UNK(this, jr_arrayOf([85, 110, 107]));
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOf([0, 1, 2, 3, 4, 5, 6, 7, 8, 9]));
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOf([48, 49, 50, 51, 52, 53, 54, 55, 56, 57]));
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOfR([jr_arrayOf([48]), jr_arrayOf([49]), jr_arrayOf([50]), jr_arrayOf([51]), jr_arrayOf([52]), jr_arrayOf([53]), jr_arrayOf([54]), jr_arrayOf([55]), jr_arrayOf([56]), jr_arrayOf([57])]));
    PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOf([jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0)]));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimitiveLongSingleton__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PrimitiveLongSingleton__initFields(this);
}
recursive fn PrimitiveLongSingleton__new_0() -> i64 {
    PrimitiveLongSingleton__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton);
    PrimitiveLongSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PrimitiveLongSingleton__s_getInstance_0() -> i64 {
    PrimitiveLongSingleton__clinit();
    if jexc != 0 { return 0; }
        return PrimitiveLongSingleton__sget_instance();
    return 0;
}
recursive fn PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this: i64, p_numberAsChar: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_numberAsChar: i64 = p_numberAsChar;
        var l_size: i64 = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N66808 = true;
            loop {
                if !jfirst_N66808 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66808 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N66816: i64 = jb(jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar);
            if jexc != 0 { break; }
            if jt(jcond_N66816) {
                return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index);
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("numberAsChar was not in array: ")), l_numberAsChar))));
        if jexc != 0 { return 0; }
    return 0;
}

