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

// jclass LayerUtil extends Object
var LayerUtil__sinit: i64 = 0;
var LayerUtil__sv_HASHTABLE: i64 = 0;
recursive fn LayerUtil__sget_HASHTABLE() -> i64 { LayerUtil__clinit(); return LayerUtil__sv_HASHTABLE; }
recursive fn LayerUtil__sset_HASHTABLE(v: i64) -> i64 { LayerUtil__clinit(); if jexc != 0 { return 0; } LayerUtil__sv_HASHTABLE = jr_rcSwap(LayerUtil__sv_HASHTABLE, v); return v; }
recursive fn LayerUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerUtil__sinit == 2 { return jr_noClassDef("LayerUtil"); }
    if LayerUtil__sinit != 0 { return 0; }
    LayerUtil__sinit = 1;
    LayerUtil__clinitBody();
    if jexc != 0 { LayerUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    LayerUtil__sv_HASHTABLE = jr_rcSwap(LayerUtil__sv_HASHTABLE, jr_str("Hashtable: "));
    return 0;
}
recursive fn LayerUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LayerUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerUtil__initFields(this);
}
recursive fn LayerUtil__new_0() -> i64 {
    LayerUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerUtil, jsize_LayerUtil);
    LayerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerUtil__s_toString_4__pOIII(p_hashtable: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    LayerUtil__clinit();
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_positionStrings: i64 = PositionStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_x);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_y);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_z);
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

