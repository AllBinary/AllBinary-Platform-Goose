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
// jpackage org.allbinary.input.motion.button

// jclass TouchScreenType extends Object
// jfield TouchScreenType name
// jrefs TouchScreenType name
var TouchScreenType__sinit: i64 = 0;
recursive fn TouchScreenType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchScreenType__sinit == 2 { return jr_noClassDef("TouchScreenType"); }
    if TouchScreenType__sinit != 0 { return 0; }
    TouchScreenType__sinit = 1;
    TouchScreenType__clinitBody();
    if jexc != 0 { TouchScreenType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchScreenType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchScreenType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchScreenType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TouchScreenType__initFields(this);
    if jexc != 0 { return 0; }
        TouchScreenType__uset_name(this, l_name);
    return 0;
}
recursive fn TouchScreenType__new_1(p_name: i64) -> i64 {
    TouchScreenType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchScreenType, jsize_TouchScreenType);
    TouchScreenType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchScreenType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TouchScreenType__uget_name(this);
    return 0;
}
recursive fn TouchScreenType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getName_0(this);
    return 0;
}

