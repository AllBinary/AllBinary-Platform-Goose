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
// jpackage org.allbinary.graphics.opengles.shader

// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
// jrefs ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
var ShaderStrings__sinit: i64 = 0;
var ShaderStrings__sv_instance: i64 = 0;
recursive fn ShaderStrings__sget_instance() -> i64 { ShaderStrings__clinit(); return ShaderStrings__sv_instance; }
recursive fn ShaderStrings__sset_instance(v: i64) -> i64 { ShaderStrings__clinit(); if jexc != 0 { return 0; } ShaderStrings__sv_instance = jr_rcSwap(ShaderStrings__sv_instance, v); return v; }
recursive fn ShaderStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShaderStrings__sinit == 2 { return jr_noClassDef("ShaderStrings"); }
    if ShaderStrings__sinit != 0 { return 0; }
    ShaderStrings__sinit = 1;
    ShaderStrings__clinitBody();
    if jexc != 0 { ShaderStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShaderStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ShaderStrings__new_0(); if jexc != 0 { return 0; } ShaderStrings__sv_instance = jr_rcSwap(ShaderStrings__sv_instance, jv); }
    return 0;
}
recursive fn ShaderStrings__initFields(this: i64) -> i64 {
    ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str("No program handle"));
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str("Uniform Block Handle: "));
    ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str("Uniform Handle: "));
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str("Uniform Attribute Handle: "));
    return 0;
}
recursive fn ShaderStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ShaderStrings__initFields(this);
}
recursive fn ShaderStrings__new_0() -> i64 {
    ShaderStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShaderStrings, jsize_ShaderStrings);
    ShaderStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShaderStrings__s_getInstance_0() -> i64 {
    ShaderStrings__clinit();
    if jexc != 0 { return 0; }
        return ShaderStrings__sget_instance();
    return 0;
}

