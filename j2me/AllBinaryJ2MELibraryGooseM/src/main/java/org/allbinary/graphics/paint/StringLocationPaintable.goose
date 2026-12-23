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
// jpackage org.allbinary.graphics.paint

// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
// jrefs StringLocationPaintable value
var StringLocationPaintable__sinit: i64 = 0;
recursive fn StringLocationPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StringLocationPaintable__sinit == 2 { return jr_noClassDef("StringLocationPaintable"); }
    if StringLocationPaintable__sinit != 0 { return 0; }
    StringLocationPaintable__sinit = 1;
    StringLocationPaintable__clinitBody();
    if jexc != 0 { StringLocationPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StringLocationPaintable__clinitBody() -> i64 {
    LocationPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StringLocationPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StringLocationPaintable__init_1(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    LocationPaintable__init_0(this);
    if jexc != 0 { return 0; }
    StringLocationPaintable__initFields(this);
    if jexc != 0 { return 0; }
        StringLocationPaintable__uset_value(this, l_value);
    return 0;
}
recursive fn StringLocationPaintable__new_1(p_value: i64) -> i64 {
    StringLocationPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable);
    StringLocationPaintable__init_1(this, p_value);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StringLocationPaintable__m_paintXY_3__pOII(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0);
        if jexc != 0 { return 0; }
    return 0;
}

