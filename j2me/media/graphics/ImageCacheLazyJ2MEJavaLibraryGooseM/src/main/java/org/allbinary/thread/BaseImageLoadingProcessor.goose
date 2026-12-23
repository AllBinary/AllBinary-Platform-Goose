/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread

// jclass BaseImageLoadingProcessor extends Object
var BaseImageLoadingProcessor__sinit: i64 = 0;
var BaseImageLoadingProcessor__sv_instance: i64 = 0;
recursive fn BaseImageLoadingProcessor__sget_instance() -> i64 { BaseImageLoadingProcessor__clinit(); return BaseImageLoadingProcessor__sv_instance; }
recursive fn BaseImageLoadingProcessor__sset_instance(v: i64) -> i64 { BaseImageLoadingProcessor__clinit(); if jexc != 0 { return 0; } BaseImageLoadingProcessor__sv_instance = jr_rcSwap(BaseImageLoadingProcessor__sv_instance, v); return v; }
recursive fn BaseImageLoadingProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseImageLoadingProcessor__sinit == 2 { return jr_noClassDef("BaseImageLoadingProcessor"); }
    if BaseImageLoadingProcessor__sinit != 0 { return 0; }
    BaseImageLoadingProcessor__sinit = 1;
    BaseImageLoadingProcessor__clinitBody();
    if jexc != 0 { BaseImageLoadingProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseImageLoadingProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BaseImageLoadingProcessor__new_0(); if jexc != 0 { return 0; } BaseImageLoadingProcessor__sv_instance = jr_rcSwap(BaseImageLoadingProcessor__sv_instance, jv); }
    return 0;
}
recursive fn BaseImageLoadingProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BaseImageLoadingProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseImageLoadingProcessor__initFields(this);
}
recursive fn BaseImageLoadingProcessor__new_0() -> i64 {
    BaseImageLoadingProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor);
    BaseImageLoadingProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseImageLoadingProcessor__s_getInstance_0() -> i64 {
    BaseImageLoadingProcessor__clinit();
    if jexc != 0 { return 0; }
        return BaseImageLoadingProcessor__sget_instance();
    return 0;
}
recursive fn BaseImageLoadingProcessor__m_runTask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

