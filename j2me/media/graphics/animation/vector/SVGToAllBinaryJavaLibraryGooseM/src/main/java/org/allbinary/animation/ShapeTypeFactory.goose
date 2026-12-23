/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation

// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
// jrefs ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
var ShapeTypeFactory__sinit: i64 = 0;
var ShapeTypeFactory__sv_instance: i64 = 0;
recursive fn ShapeTypeFactory__sget_instance() -> i64 { ShapeTypeFactory__clinit(); return ShapeTypeFactory__sv_instance; }
recursive fn ShapeTypeFactory__sset_instance(v: i64) -> i64 { ShapeTypeFactory__clinit(); if jexc != 0 { return 0; } ShapeTypeFactory__sv_instance = jr_rcSwap(ShapeTypeFactory__sv_instance, v); return v; }
recursive fn ShapeTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShapeTypeFactory__sinit == 2 { return jr_noClassDef("ShapeTypeFactory"); }
    if ShapeTypeFactory__sinit != 0 { return 0; }
    ShapeTypeFactory__sinit = 1;
    ShapeTypeFactory__clinitBody();
    if jexc != 0 { ShapeTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShapeTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ShapeTypeFactory__new_0(); if jexc != 0 { return 0; } ShapeTypeFactory__sv_instance = jr_rcSwap(ShapeTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn ShapeTypeFactory__initFields(this: i64) -> i64 {
    ShapeTypeFactory__uset_KEY_LINE(this, jr_str("line"));
    ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str("circle"));
    ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str("rectangle"));
    ShapeTypeFactory__uset_KEY_RECT(this, jr_str("rect"));
    return 0;
}
recursive fn ShapeTypeFactory__s_getInstance_0() -> i64 {
    ShapeTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return ShapeTypeFactory__sget_instance();
    return 0;
}
recursive fn ShapeTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ShapeTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this)));
        if jexc != 0 { return 0; }
        ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this)));
        if jexc != 0 { return 0; }
        ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShapeTypeFactory__new_0() -> i64 {
    ShapeTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory);
    ShapeTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

