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
// jpackage org.allbinary.android.activity

// jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
var NullKeyInputViewComposite__sinit: i64 = 0;
var NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE: i64 = 0;
recursive fn NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE() -> i64 { NullKeyInputViewComposite__clinit(); return NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE; }
recursive fn NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(v: i64) -> i64 { NullKeyInputViewComposite__clinit(); if jexc != 0 { return 0; } NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = jr_rcSwap(NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE, v); return v; }
recursive fn NullKeyInputViewComposite__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullKeyInputViewComposite__sinit == 2 { return jr_noClassDef("NullKeyInputViewComposite"); }
    if NullKeyInputViewComposite__sinit != 0 { return 0; }
    NullKeyInputViewComposite__sinit = 1;
    NullKeyInputViewComposite__clinitBody();
    if jexc != 0 { NullKeyInputViewComposite__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullKeyInputViewComposite__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullKeyInputViewComposite__new_0(); if jexc != 0 { return 0; } NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = jr_rcSwap(NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE, jv); }
    return 0;
}
recursive fn NullKeyInputViewComposite__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullKeyInputViewComposite__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullKeyInputViewComposite__initFields(this);
}
recursive fn NullKeyInputViewComposite__new_0() -> i64 {
    NullKeyInputViewComposite__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite);
    NullKeyInputViewComposite__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullKeyInputViewComposite__m_setKeyInputView_1__pO(this: i64, p_keyInputView: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyInputView: i64 = p_keyInputView;
    return 0;
}
recursive fn NullKeyInputViewComposite__m_getRootView_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullKeyInputViewComposite__m_getView_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullKeyInputViewComposite__m_runOnUiThread_1__pO(this: i64, p_action: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_action: i64 = p_action;
    return 0;
}

