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

// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
// jrefs ViewWrapper view
var ViewWrapper__sinit: i64 = 0;
recursive fn ViewWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ViewWrapper__sinit == 2 { return jr_noClassDef("ViewWrapper"); }
    if ViewWrapper__sinit != 0 { return 0; }
    ViewWrapper__sinit = 1;
    ViewWrapper__clinitBody();
    if jexc != 0 { ViewWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ViewWrapper__clinitBody() -> i64 {
    BaseViewWrapper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewWrapper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ViewWrapper__init_1(this: i64, p_view: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_view: i64 = p_view;
    BaseViewWrapper__init_0(this);
    if jexc != 0 { return 0; }
    ViewWrapper__initFields(this);
    if jexc != 0 { return 0; }
        ViewWrapper__uset_view(this, l_view);
    return 0;
}
recursive fn ViewWrapper__new_1(p_view: i64) -> i64 {
    ViewWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ViewWrapper, jsize_ViewWrapper);
    ViewWrapper__init_1(this, p_view);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ViewWrapper__m_invalidate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_invalidate_0(ViewWrapper__uget_view(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewWrapper__m_postInvalidate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_postInvalidate_0(ViewWrapper__uget_view(this));
        if jexc != 0 { return 0; }
    return 0;
}

