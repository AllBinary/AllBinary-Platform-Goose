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

// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
// jrefs ScaleProcessor logUtil commonStrings imageScaleUtil
var ScaleProcessor__sinit: i64 = 0;
var ScaleProcessor__sv_instanceC: i64 = 0;
recursive fn ScaleProcessor__sget_instanceC() -> i64 { ScaleProcessor__clinit(); return ScaleProcessor__sv_instanceC; }
recursive fn ScaleProcessor__sset_instanceC(v: i64) -> i64 { ScaleProcessor__clinit(); if jexc != 0 { return 0; } ScaleProcessor__sv_instanceC = jr_rcSwap(ScaleProcessor__sv_instanceC, v); return v; }
recursive fn ScaleProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScaleProcessor__sinit == 2 { return jr_noClassDef("ScaleProcessor"); }
    if ScaleProcessor__sinit != 0 { return 0; }
    ScaleProcessor__sinit = 1;
    ScaleProcessor__clinitBody();
    if jexc != 0 { ScaleProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScaleProcessor__clinitBody() -> i64 {
    ScaleBaseProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ScaleProcessor__new_0(); if jexc != 0 { return 0; } ScaleProcessor__sv_instanceC = jr_rcSwap(ScaleProcessor__sv_instanceC, jv); }
    return 0;
}
recursive fn ScaleProcessor__initFields(this: i64) -> i64 {
    ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScaleProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ScaleBaseProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return ScaleProcessor__initFields(this);
}
recursive fn ScaleProcessor__new_0() -> i64 {
    ScaleProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
    ScaleProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScaleProcessor__s_getInstance_0() -> i64 {
    ScaleProcessor__clinit();
    if jexc != 0 { return 0; }
        return ScaleProcessor__sget_instanceC();
    return 0;
}
recursive fn ScaleProcessor__m_update_8__pOAAIDDDD(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImage: i64 = p_originalImage;
    var l_originalImageArray: i64 = p_originalImageArray;
    var l_ximageToShowArray: i64 = p_ximageToShowArray;
    var l_unused: i64 = p_unused;
    var l_scaleX: i64 = p_scaleX;
    var l_scaleY: i64 = p_scaleY;
    var l_maxScaleX: i64 = p_maxScaleX;
    var l_maxScaleY: i64 = p_maxScaleY;
        loop {
            jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

