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

// jclass ChangeColorProcessor extends ModifierBaseProcessor
var ChangeColorProcessor__sinit: i64 = 0;
var ChangeColorProcessor__sv_instanceC: i64 = 0;
recursive fn ChangeColorProcessor__sget_instanceC() -> i64 { ChangeColorProcessor__clinit(); return ChangeColorProcessor__sv_instanceC; }
recursive fn ChangeColorProcessor__sset_instanceC(v: i64) -> i64 { ChangeColorProcessor__clinit(); if jexc != 0 { return 0; } ChangeColorProcessor__sv_instanceC = jr_rcSwap(ChangeColorProcessor__sv_instanceC, v); return v; }
recursive fn ChangeColorProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ChangeColorProcessor__sinit == 2 { return jr_noClassDef("ChangeColorProcessor"); }
    if ChangeColorProcessor__sinit != 0 { return 0; }
    ChangeColorProcessor__sinit = 1;
    ChangeColorProcessor__clinitBody();
    if jexc != 0 { ChangeColorProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ChangeColorProcessor__clinitBody() -> i64 {
    ModifierBaseProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ChangeColorProcessor__new_0(); if jexc != 0 { return 0; } ChangeColorProcessor__sv_instanceC = jr_rcSwap(ChangeColorProcessor__sv_instanceC, jv); }
    return 0;
}
recursive fn ChangeColorProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ChangeColorProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ModifierBaseProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return ChangeColorProcessor__initFields(this);
}
recursive fn ChangeColorProcessor__new_0() -> i64 {
    ChangeColorProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor);
    ChangeColorProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ChangeColorProcessor__s_getInstance_0() -> i64 {
    ChangeColorProcessor__clinit();
    if jexc != 0 { return 0; }
        return ChangeColorProcessor__sget_instanceC();
    return 0;
}
recursive fn ChangeColorProcessor__m_updateColor_5__pOOOIO(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageModifierUtil: i64 = p_imageModifierUtil;
    var l_originalImage: i64 = p_originalImage;
    var l_imageToShow: i64 = p_imageToShow;
    var l_index: i64 = p_index;
    var l_basicColor: i64 = p_basicColor;
        jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
        if jexc != 0 { return 0; }
    return 0;
}

