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

// jclass ShapeType extends Object
// jfield ShapeType name
// jrefs ShapeType name
var ShapeType__sinit: i64 = 0;
recursive fn ShapeType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShapeType__sinit == 2 { return jr_noClassDef("ShapeType"); }
    if ShapeType__sinit != 0 { return 0; }
    ShapeType__sinit = 1;
    ShapeType__clinitBody();
    if jexc != 0 { ShapeType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShapeType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShapeType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ShapeType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ShapeType__initFields(this);
    if jexc != 0 { return 0; }
        ShapeType__uset_name(this, l_name);
    return 0;
}
recursive fn ShapeType__new_1(p_name: i64) -> i64 {
    ShapeType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShapeType, jsize_ShapeType);
    ShapeType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShapeType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShapeType__uget_name(this);
    return 0;
}

