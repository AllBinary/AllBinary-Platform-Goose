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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator

// jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
// jfield TransformInfoObjectConfigGenerator commonStrings
// jrefs TransformInfoObjectConfigGenerator commonStrings
var TransformInfoObjectConfigGenerator__sinit: i64 = 0;
recursive fn TransformInfoObjectConfigGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectConfigGenerator__sinit == 2 { return jr_noClassDef("TransformInfoObjectConfigGenerator"); }
    if TransformInfoObjectConfigGenerator__sinit != 0 { return 0; }
    TransformInfoObjectConfigGenerator__sinit = 1;
    TransformInfoObjectConfigGenerator__clinitBody();
    if jexc != 0 { TransformInfoObjectConfigGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectConfigGenerator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigGenerator__initFields(this: i64) -> i64 {
    TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfigGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TransformInfoObjectConfigGenerator__initFields(this);
}
recursive fn TransformInfoObjectConfigGenerator__new_0() -> i64 {
    TransformInfoObjectConfigGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator);
    TransformInfoObjectConfigGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectConfigGenerator__m_process_1__pS(this: i64, p_input: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_input: i64 = p_input;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

