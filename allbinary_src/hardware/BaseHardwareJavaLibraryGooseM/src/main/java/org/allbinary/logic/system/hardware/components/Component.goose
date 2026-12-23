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
// jpackage org.allbinary.logic.system.hardware.components

// jclass Component extends Object
// jfield Component name
// jrefs Component name
var Component__sinit: i64 = 0;
recursive fn Component__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Component__sinit == 2 { return jr_noClassDef("Component"); }
    if Component__sinit != 0 { return 0; }
    Component__sinit = 1;
    Component__clinitBody();
    if jexc != 0 { Component__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Component__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Component__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Component__init_1(this: i64, p_componentName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_componentName: i64 = p_componentName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Component__initFields(this);
    if jexc != 0 { return 0; }
        Component__uset_name(this, l_componentName);
    return 0;
}
recursive fn Component__new_1(p_componentName: i64) -> i64 {
    Component__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Component, jsize_Component);
    Component__init_1(this, p_componentName);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis Component__m_toString_0
recursive fn Component__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Component__uget_name(this);
    return 0;
}

