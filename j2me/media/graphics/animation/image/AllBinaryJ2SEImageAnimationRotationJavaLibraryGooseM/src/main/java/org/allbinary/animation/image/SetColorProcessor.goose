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

// jclass SetColorProcessor extends ModifierBaseProcessor
var SetColorProcessor__sinit: i64 = 0;
var SetColorProcessor__sv_instanceC: i64 = 0;
recursive fn SetColorProcessor__sget_instanceC() -> i64 { SetColorProcessor__clinit(); return SetColorProcessor__sv_instanceC; }
recursive fn SetColorProcessor__sset_instanceC(v: i64) -> i64 { SetColorProcessor__clinit(); if jexc != 0 { return 0; } SetColorProcessor__sv_instanceC = jr_rcSwap(SetColorProcessor__sv_instanceC, v); return v; }
recursive fn SetColorProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SetColorProcessor__sinit == 2 { return jr_noClassDef("SetColorProcessor"); }
    if SetColorProcessor__sinit != 0 { return 0; }
    SetColorProcessor__sinit = 1;
    SetColorProcessor__clinitBody();
    if jexc != 0 { SetColorProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SetColorProcessor__clinitBody() -> i64 {
    ModifierBaseProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SetColorProcessor__new_0(); if jexc != 0 { return 0; } SetColorProcessor__sv_instanceC = jr_rcSwap(SetColorProcessor__sv_instanceC, jv); }
    return 0;
}
recursive fn SetColorProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SetColorProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ModifierBaseProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return SetColorProcessor__initFields(this);
}
recursive fn SetColorProcessor__new_0() -> i64 {
    SetColorProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor);
    SetColorProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SetColorProcessor__s_getInstance_0() -> i64 {
    SetColorProcessor__clinit();
    if jexc != 0 { return 0; }
        return SetColorProcessor__sget_instanceC();
    return 0;
}
recursive fn SetColorProcessor__m_updateColor_5__pOOOIO(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageModifierUtil: i64 = p_imageModifierUtil;
    var l_originalImage: i64 = p_originalImage;
    var l_imageToShow: i64 = p_imageToShow;
    var l_index: i64 = p_index;
    var l_basicColor: i64 = p_basicColor;
        jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
        if jexc != 0 { return 0; }
    return 0;
}

