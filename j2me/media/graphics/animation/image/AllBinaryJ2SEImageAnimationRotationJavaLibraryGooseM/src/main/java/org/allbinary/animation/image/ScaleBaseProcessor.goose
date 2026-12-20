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

// jclass ScaleBaseProcessor extends Object
var ScaleBaseProcessor__sinit: i64 = 0;
var ScaleBaseProcessor__sv_instance: i64 = 0;
recursive fn ScaleBaseProcessor__sget_instance() -> i64 { ScaleBaseProcessor__clinit(); return ScaleBaseProcessor__sv_instance; }
recursive fn ScaleBaseProcessor__sset_instance(v: i64) -> i64 { ScaleBaseProcessor__clinit(); ScaleBaseProcessor__sv_instance = v; return v; }
recursive fn ScaleBaseProcessor__clinit() -> i64 {
    if ScaleBaseProcessor__sinit != 0 { return 0; }
    ScaleBaseProcessor__sinit = 1;
    Object__clinit();
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0();
    return 0;
}
recursive fn ScaleBaseProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScaleBaseProcessor__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ScaleBaseProcessor__initFields(this);
}
recursive fn ScaleBaseProcessor__new_0() -> i64 {
    ScaleBaseProcessor__clinit();
    let this = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
    ScaleBaseProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScaleBaseProcessor__s_getInstance_0() -> i64 {
    ScaleBaseProcessor__clinit();
        return ScaleBaseProcessor__sget_instance();
    return 0;
}
recursive fn ScaleBaseProcessor__m_update_8__pOAAIDDDD(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_imageToShowArray: i64, p_index: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64) -> i64 {
    var l_originalImage: i64 = p_originalImage;
    var l_originalImageArray: i64 = p_originalImageArray;
    var l_imageToShowArray: i64 = p_imageToShowArray;
    var l_index: i64 = p_index;
    var l_scaleX: i64 = p_scaleX;
    var l_scaleY: i64 = p_scaleY;
    var l_maxScaleX: i64 = p_maxScaleX;
    var l_maxScaleY: i64 = p_maxScaleY;
    return 0;
}

