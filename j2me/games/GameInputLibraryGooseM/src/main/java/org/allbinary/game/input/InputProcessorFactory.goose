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
// jpackage org.allbinary.game.input

// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
// jrefs InputProcessorFactory inputProcessor
var InputProcessorFactory__sinit: i64 = 0;
var InputProcessorFactory__sv_instance: i64 = 0;
recursive fn InputProcessorFactory__sget_instance() -> i64 { InputProcessorFactory__clinit(); return InputProcessorFactory__sv_instance; }
recursive fn InputProcessorFactory__sset_instance(v: i64) -> i64 { InputProcessorFactory__clinit(); if jexc != 0 { return 0; } InputProcessorFactory__sv_instance = jr_rcSwap(InputProcessorFactory__sv_instance, v); return v; }
recursive fn InputProcessorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputProcessorFactory__sinit == 2 { return jr_noClassDef("InputProcessorFactory"); }
    if InputProcessorFactory__sinit != 0 { return 0; }
    InputProcessorFactory__sinit = 1;
    InputProcessorFactory__clinitBody();
    if jexc != 0 { InputProcessorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputProcessorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputProcessorFactory__new_0(); if jexc != 0 { return 0; } InputProcessorFactory__sv_instance = jr_rcSwap(InputProcessorFactory__sv_instance, jv); }
    return 0;
}
recursive fn InputProcessorFactory__initFields(this: i64) -> i64 {
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputProcessorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InputProcessorFactory__initFields(this);
}
recursive fn InputProcessorFactory__new_0() -> i64 {
    InputProcessorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
    InputProcessorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputProcessorFactory__s_getInstance_0() -> i64 {
    InputProcessorFactory__clinit();
    if jexc != 0 { return 0; }
        return InputProcessorFactory__sget_instance();
    return 0;
}
recursive fn InputProcessorFactory__m_getInputProcessor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputProcessorFactory__uget_inputProcessor(this);
    return 0;
}

