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
// jpackage org.allbinary.logic.visual.transform.info

// jclass GeneratorTransformInfoData extends Object
var GeneratorTransformInfoData__sinit: i64 = 0;
var GeneratorTransformInfoData__sv_NAME: i64 = 0;
recursive fn GeneratorTransformInfoData__sget_NAME() -> i64 { GeneratorTransformInfoData__clinit(); return GeneratorTransformInfoData__sv_NAME; }
recursive fn GeneratorTransformInfoData__sset_NAME(v: i64) -> i64 { GeneratorTransformInfoData__clinit(); if jexc != 0 { return 0; } GeneratorTransformInfoData__sv_NAME = jr_rcSwap(GeneratorTransformInfoData__sv_NAME, v); return v; }
recursive fn GeneratorTransformInfoData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeneratorTransformInfoData__sinit == 2 { return jr_noClassDef("GeneratorTransformInfoData"); }
    if GeneratorTransformInfoData__sinit != 0 { return 0; }
    GeneratorTransformInfoData__sinit = 1;
    GeneratorTransformInfoData__clinitBody();
    if jexc != 0 { GeneratorTransformInfoData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeneratorTransformInfoData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GeneratorTransformInfoData__sv_NAME = jr_rcSwap(GeneratorTransformInfoData__sv_NAME, jr_str("GENERATOR_TRANSFORM_INFO_NAME"));
    return 0;
}
recursive fn GeneratorTransformInfoData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GeneratorTransformInfoData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeneratorTransformInfoData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeneratorTransformInfoData__new_0() -> i64 {
    GeneratorTransformInfoData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData);
    GeneratorTransformInfoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

