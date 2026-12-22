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
// jpackage org.allbinary.graphics.form

// jclass ItemPaintable extends Object
var ItemPaintable__sinit: i64 = 0;
recursive fn ItemPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ItemPaintable__sinit == 2 { return jr_noClassDef("ItemPaintable"); }
    if ItemPaintable__sinit != 0 { return 0; }
    ItemPaintable__sinit = 1;
    ItemPaintable__clinitBody();
    if jexc != 0 { ItemPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ItemPaintable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ItemPaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ItemPaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ItemPaintable__initFields(this);
}
recursive fn ItemPaintable__new_0() -> i64 {
    ItemPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ItemPaintable, jsize_ItemPaintable);
    ItemPaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ItemPaintable__m_paint_4__pOIII(this: i64, p_graphics: i64, p_currentIndex: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_currentIndex: i64 = p_currentIndex;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    return 0;
}

