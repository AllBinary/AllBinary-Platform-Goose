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

// jclass ModifierBaseProcessor extends Object
var ModifierBaseProcessor__sinit: i64 = 0;
var ModifierBaseProcessor__sv_instance: i64 = 0;
recursive fn ModifierBaseProcessor__sget_instance() -> i64 { ModifierBaseProcessor__clinit(); return ModifierBaseProcessor__sv_instance; }
recursive fn ModifierBaseProcessor__sset_instance(v: i64) -> i64 { ModifierBaseProcessor__clinit(); if jexc != 0 { return 0; } ModifierBaseProcessor__sv_instance = jr_rcSwap(ModifierBaseProcessor__sv_instance, v); return v; }
recursive fn ModifierBaseProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ModifierBaseProcessor__sinit == 2 { return jr_noClassDef("ModifierBaseProcessor"); }
    if ModifierBaseProcessor__sinit != 0 { return 0; }
    ModifierBaseProcessor__sinit = 1;
    ModifierBaseProcessor__clinitBody();
    if jexc != 0 { ModifierBaseProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ModifierBaseProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ModifierBaseProcessor__new_0(); if jexc != 0 { return 0; } ModifierBaseProcessor__sv_instance = jr_rcSwap(ModifierBaseProcessor__sv_instance, jv); }
    return 0;
}
recursive fn ModifierBaseProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ModifierBaseProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ModifierBaseProcessor__initFields(this);
}
recursive fn ModifierBaseProcessor__new_0() -> i64 {
    ModifierBaseProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
    ModifierBaseProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ModifierBaseProcessor__s_getInstance_0() -> i64 {
    ModifierBaseProcessor__clinit();
    if jexc != 0 { return 0; }
        return ModifierBaseProcessor__sget_instance();
    return 0;
}
recursive fn ModifierBaseProcessor__m_updateColor_5__pOOOIO(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageModifierUtil: i64 = p_imageModifierUtil;
    var l_originalImage: i64 = p_originalImage;
    var l_imageToShow: i64 = p_imageToShow;
    var l_index: i64 = p_index;
    var l_basicColor: i64 = p_basicColor;
    return 0;
}
recursive fn ModifierBaseProcessor__m_updateAlpha_5__pOOOII(this: i64, p_imageModifierUtil: i64, p_originalImage: i64, p_imageToShow: i64, p_index: i64, p_alpha: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageModifierUtil: i64 = p_imageModifierUtil;
    var l_originalImage: i64 = p_originalImage;
    var l_imageToShow: i64 = p_imageToShow;
    var l_index: i64 = p_index;
    var l_alpha: i64 = p_alpha;
    return 0;
}

