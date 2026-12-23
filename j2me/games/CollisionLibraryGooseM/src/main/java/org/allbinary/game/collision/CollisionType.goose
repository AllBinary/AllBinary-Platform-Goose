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
// jpackage org.allbinary.game.collision

// jclass CollisionType extends Object
// jfield CollisionType name
// jrefs CollisionType name
var CollisionType__sinit: i64 = 0;
recursive fn CollisionType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollisionType__sinit == 2 { return jr_noClassDef("CollisionType"); }
    if CollisionType__sinit != 0 { return 0; }
    CollisionType__sinit = 1;
    CollisionType__clinitBody();
    if jexc != 0 { CollisionType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollisionType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollisionType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollisionType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CollisionType__initFields(this);
    if jexc != 0 { return 0; }
        CollisionType__uset_name(this, l_name);
    return 0;
}
recursive fn CollisionType__new_1(p_name: i64) -> i64 {
    CollisionType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollisionType, jsize_CollisionType);
    CollisionType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis CollisionType__m_toString_0
recursive fn CollisionType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CollisionType__uget_name(this);
    return 0;
}

