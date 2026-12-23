/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics

// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
// jrefs GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
var GraphicsStrings__sinit: i64 = 0;
var GraphicsStrings__sv_instance: i64 = 0;
recursive fn GraphicsStrings__sget_instance() -> i64 { GraphicsStrings__clinit(); return GraphicsStrings__sv_instance; }
recursive fn GraphicsStrings__sset_instance(v: i64) -> i64 { GraphicsStrings__clinit(); if jexc != 0 { return 0; } GraphicsStrings__sv_instance = jr_rcSwap(GraphicsStrings__sv_instance, v); return v; }
recursive fn GraphicsStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GraphicsStrings__sinit == 2 { return jr_noClassDef("GraphicsStrings"); }
    if GraphicsStrings__sinit != 0 { return 0; }
    GraphicsStrings__sinit = 1;
    GraphicsStrings__clinitBody();
    if jexc != 0 { GraphicsStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GraphicsStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GraphicsStrings__new_0(); if jexc != 0 { return 0; } GraphicsStrings__sv_instance = jr_rcSwap(GraphicsStrings__sv_instance, jv); }
    return 0;
}
recursive fn GraphicsStrings__initFields(this: i64) -> i64 {
    GraphicsStrings__uset_ANIMATION(this, jr_str("animation"));
    GraphicsStrings__uset_ANGLE(this, jr_str("angle"));
    GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str("movement_angle"));
    GraphicsStrings__uset_ROTATION(this, jr_str("rotation"));
    GraphicsStrings__uset_OPACITY(this, jr_str("opacity"));
    GraphicsStrings__uset_HTML(this, jr_str("HTML"));
    GraphicsStrings__uset_WIDTH(this, jr_str("width"));
    GraphicsStrings__uset_HEIGHT(this, jr_str("height"));
    return 0;
}
recursive fn GraphicsStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GraphicsStrings__initFields(this);
}
recursive fn GraphicsStrings__new_0() -> i64 {
    GraphicsStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings);
    GraphicsStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GraphicsStrings__s_getInstance_0() -> i64 {
    GraphicsStrings__clinit();
    if jexc != 0 { return 0; }
        return GraphicsStrings__sget_instance();
    return 0;
}

