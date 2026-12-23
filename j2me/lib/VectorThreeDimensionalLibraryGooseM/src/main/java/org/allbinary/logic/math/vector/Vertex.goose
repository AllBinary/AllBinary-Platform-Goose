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
// jpackage org.allbinary.logic.math.vector

// jclass Vertex extends Object
// jfield Vertex x y z
// jrefs Vertex x y z
var Vertex__sinit: i64 = 0;
recursive fn Vertex__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Vertex__sinit == 2 { return jr_noClassDef("Vertex"); }
    if Vertex__sinit != 0 { return 0; }
    Vertex__sinit = 1;
    Vertex__clinitBody();
    if jexc != 0 { Vertex__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Vertex__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Vertex__initFields(this: i64) -> i64 {
    Vertex__uset_x(this, BasicDecimal__new_1(0));
    if jexc != 0 { return 0; }
    Vertex__uset_y(this, BasicDecimal__new_1(0));
    if jexc != 0 { return 0; }
    Vertex__uset_z(this, BasicDecimal__new_1(0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Vertex__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Vertex__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Vertex__new_0() -> i64 {
    Vertex__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Vertex, jsize_Vertex);
    Vertex__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis Vertex__m_toString_0
recursive fn Vertex__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_positionStrings: i64 = PositionStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

