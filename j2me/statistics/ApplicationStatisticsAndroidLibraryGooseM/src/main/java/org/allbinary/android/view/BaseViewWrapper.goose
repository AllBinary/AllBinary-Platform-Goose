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
// jpackage org.allbinary.android.view

// jclass BaseViewWrapper extends Object
var BaseViewWrapper__sinit: i64 = 0;
var BaseViewWrapper__sv_NULL_VIEW_WRAPPER: i64 = 0;
recursive fn BaseViewWrapper__sget_NULL_VIEW_WRAPPER() -> i64 { BaseViewWrapper__clinit(); return BaseViewWrapper__sv_NULL_VIEW_WRAPPER; }
recursive fn BaseViewWrapper__sset_NULL_VIEW_WRAPPER(v: i64) -> i64 { BaseViewWrapper__clinit(); if jexc != 0 { return 0; } BaseViewWrapper__sv_NULL_VIEW_WRAPPER = jr_rcSwap(BaseViewWrapper__sv_NULL_VIEW_WRAPPER, v); return v; }
recursive fn BaseViewWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseViewWrapper__sinit == 2 { return jr_noClassDef("BaseViewWrapper"); }
    if BaseViewWrapper__sinit != 0 { return 0; }
    BaseViewWrapper__sinit = 1;
    BaseViewWrapper__clinitBody();
    if jexc != 0 { BaseViewWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseViewWrapper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BaseViewWrapper__new_0(); if jexc != 0 { return 0; } BaseViewWrapper__sv_NULL_VIEW_WRAPPER = jr_rcSwap(BaseViewWrapper__sv_NULL_VIEW_WRAPPER, jv); }
    return 0;
}
recursive fn BaseViewWrapper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BaseViewWrapper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseViewWrapper__initFields(this);
}
recursive fn BaseViewWrapper__new_0() -> i64 {
    BaseViewWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper);
    BaseViewWrapper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseViewWrapper__m_invalidate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseViewWrapper__m_postInvalidate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

