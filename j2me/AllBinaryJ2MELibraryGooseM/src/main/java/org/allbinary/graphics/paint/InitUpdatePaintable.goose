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

// jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
var InitUpdatePaintable__sinit: i64 = 0;
recursive fn InitUpdatePaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitUpdatePaintable__sinit == 2 { return jr_noClassDef("InitUpdatePaintable"); }
    if InitUpdatePaintable__sinit != 0 { return 0; }
    InitUpdatePaintable__sinit = 1;
    InitUpdatePaintable__clinitBody();
    if jexc != 0 { InitUpdatePaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitUpdatePaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitUpdatePaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InitUpdatePaintable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    InitUpdatePaintable__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitUpdatePaintable__new_0() -> i64 {
    InitUpdatePaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable);
    InitUpdatePaintable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitUpdatePaintable__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitUpdatePaintable__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

