/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass SteeringVisitor extends Visitor
// jfield SteeringVisitor list
// jrefs SteeringVisitor list
var SteeringVisitor__sinit: i64 = 0;
recursive fn SteeringVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SteeringVisitor__sinit == 2 { return jr_noClassDef("SteeringVisitor"); }
    if SteeringVisitor__sinit != 0 { return 0; }
    SteeringVisitor__sinit = 1;
    SteeringVisitor__clinitBody();
    if jexc != 0 { SteeringVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SteeringVisitor__clinitBody() -> i64 {
    Visitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SteeringVisitor__initFields(this: i64) -> i64 {
    SteeringVisitor__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SteeringVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    return SteeringVisitor__initFields(this);
}
recursive fn SteeringVisitor__new_0() -> i64 {
    SteeringVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor);
    SteeringVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SteeringVisitor__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SteeringVisitor__uget_list(this);
    return 0;
}

