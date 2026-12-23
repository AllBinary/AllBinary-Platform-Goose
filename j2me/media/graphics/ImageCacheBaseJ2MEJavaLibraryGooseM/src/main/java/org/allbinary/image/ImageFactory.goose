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
// jpackage org.allbinary.image

// jclass ImageFactory extends Object
var ImageFactory__sinit: i64 = 0;
var ImageFactory__sv_instance: i64 = 0;
recursive fn ImageFactory__sget_instance() -> i64 { ImageFactory__clinit(); return ImageFactory__sv_instance; }
recursive fn ImageFactory__sset_instance(v: i64) -> i64 { ImageFactory__clinit(); if jexc != 0 { return 0; } ImageFactory__sv_instance = jr_rcSwap(ImageFactory__sv_instance, v); return v; }
recursive fn ImageFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageFactory__sinit == 2 { return jr_noClassDef("ImageFactory"); }
    if ImageFactory__sinit != 0 { return 0; }
    ImageFactory__sinit = 1;
    ImageFactory__clinitBody();
    if jexc != 0 { ImageFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageFactory__new_0(); if jexc != 0 { return 0; } ImageFactory__sv_instance = jr_rcSwap(ImageFactory__sv_instance, jv); }
    return 0;
}
recursive fn ImageFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageFactory__initFields(this);
}
recursive fn ImageFactory__new_0() -> i64 {
    ImageFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageFactory, jsize_ImageFactory);
    ImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageFactory__s_getInstance_0() -> i64 {
    ImageFactory__clinit();
    if jexc != 0 { return 0; }
        return ImageFactory__sget_instance();
    return 0;
}
recursive fn ImageFactory__m_createImageUrl_1__pS(this: i64, p_url: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_url: i64 = p_url;
        return Image__s_createImage_1(l_url);
    return 0;
}
recursive fn ImageFactory__m_createImage_3__pSII(this: i64, p_caller: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_caller: i64 = p_caller;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height);
    return 0;
}
recursive fn ImageFactory__m_createImageFromInputStream_2__pOO(this: i64, p_key: i64, p_inputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_inputStream: i64 = p_inputStream;
        var l_image: i64 = jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream);
        if jexc != 0 { return 0; }
        return l_image;
    return 0;
}
recursive fn ImageFactory__m_createImageFromInputStream_1__pO(this: i64, p_inputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
        return jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream);
    return 0;
}

