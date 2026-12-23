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
// jpackage org.allbinary.animation.image

// jclass AlphaProcessor extends ModifierBaseProcessor
var AlphaProcessor__sinit: i64 = 0;
var AlphaProcessor__sv_instanceC: i64 = 0;
recursive fn AlphaProcessor__sget_instanceC() -> i64 { AlphaProcessor__clinit(); return AlphaProcessor__sv_instanceC; }
recursive fn AlphaProcessor__sset_instanceC(v: i64) -> i64 { AlphaProcessor__clinit(); if jexc != 0 { return 0; } AlphaProcessor__sv_instanceC = jr_rcSwap(AlphaProcessor__sv_instanceC, v); return v; }
recursive fn AlphaProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AlphaProcessor__sinit == 2 { return jr_noClassDef("AlphaProcessor"); }
    if AlphaProcessor__sinit != 0 { return 0; }
    AlphaProcessor__sinit = 1;
    AlphaProcessor__clinitBody();
    if jexc != 0 { AlphaProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AlphaProcessor__clinitBody() -> i64 {
    ModifierBaseProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AlphaProcessor__new_0(); if jexc != 0 { return 0; } AlphaProcessor__sv_instanceC = jr_rcSwap(AlphaProcessor__sv_instanceC, jv); }
    return 0;
}
recursive fn AlphaProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AlphaProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ModifierBaseProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return AlphaProcessor__initFields(this);
}
recursive fn AlphaProcessor__new_0() -> i64 {
    AlphaProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
    AlphaProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AlphaProcessor__s_getInstance_0() -> i64 {
    AlphaProcessor__clinit();
    if jexc != 0 { return 0; }
        return AlphaProcessor__sget_instanceC();
    return 0;
}
recursive fn AlphaProcessor__m_updateAlpha_5__pOOOII(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_alpha: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageModifierUtil: i64 = p_imageModifierUtil;
    var l_originalImage: i64 = p_originalImage;
    var l_imageToShow: i64 = p_imageToShow;
    var l_index: i64 = p_index;
    var l_alpha: i64 = p_alpha;
        jm_setAlpha_4__hOOII(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha);
        if jexc != 0 { return 0; }
    return 0;
}

