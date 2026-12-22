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
// jpackage org.allbinary.layer.event

// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
var ScrollMapEvent__sinit: i64 = 0;
recursive fn ScrollMapEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollMapEvent__sinit == 2 { return jr_noClassDef("ScrollMapEvent"); }
    if ScrollMapEvent__sinit != 0 { return 0; }
    ScrollMapEvent__sinit = 1;
    ScrollMapEvent__clinitBody();
    if jexc != 0 { ScrollMapEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollMapEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollMapEvent__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        ScrollMapEvent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollMapEvent__new_1(p_anyType: i64) -> i64 {
    ScrollMapEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent);
    ScrollMapEvent__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollMapEvent__m_setDx_1__pI(this: i64, p_dx: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dx: i64 = p_dx;
        ScrollMapEvent__uset_dx(this, l_dx);
    return 0;
}
recursive fn ScrollMapEvent__m_getDx_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ScrollMapEvent__uget_dx(this);
    return 0;
}
recursive fn ScrollMapEvent__m_setDy_1__pI(this: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dy: i64 = p_dy;
        ScrollMapEvent__uset_dy(this, l_dy);
    return 0;
}
recursive fn ScrollMapEvent__m_getDy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ScrollMapEvent__uget_dy(this);
    return 0;
}
recursive fn ScrollMapEvent__m_setDxDy_2__pII(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dx: i64 = p_dx;
    var l_dy: i64 = p_dy;
        ScrollMapEvent__uset_dx(this, l_dx);
        ScrollMapEvent__uset_dy(this, l_dy);
    return 0;
}

