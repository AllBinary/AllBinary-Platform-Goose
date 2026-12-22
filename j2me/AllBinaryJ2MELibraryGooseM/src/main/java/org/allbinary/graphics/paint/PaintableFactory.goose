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

// jclass PaintableFactory extends Object
var PaintableFactory__sinit: i64 = 0;
recursive fn PaintableFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaintableFactory__sinit == 2 { return jr_noClassDef("PaintableFactory"); }
    if PaintableFactory__sinit != 0 { return 0; }
    PaintableFactory__sinit = 1;
    PaintableFactory__clinitBody();
    if jexc != 0 { PaintableFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaintableFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaintableFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaintableFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PaintableFactory__initFields(this);
}
recursive fn PaintableFactory__new_0() -> i64 {
    PaintableFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaintableFactory, jsize_PaintableFactory);
    PaintableFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaintableFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return NullPaintable__s_getInstance_0();
    return 0;
}

