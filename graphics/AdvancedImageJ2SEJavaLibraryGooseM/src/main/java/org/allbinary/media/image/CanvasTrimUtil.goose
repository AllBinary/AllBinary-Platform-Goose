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
// jpackage org.allbinary.media.image

// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
// jrefs CanvasTrimUtil logUtil stringUtil
var CanvasTrimUtil__sinit: i64 = 0;
var CanvasTrimUtil__sv_instance: i64 = 0;
recursive fn CanvasTrimUtil__sget_instance() -> i64 { CanvasTrimUtil__clinit(); return CanvasTrimUtil__sv_instance; }
recursive fn CanvasTrimUtil__sset_instance(v: i64) -> i64 { CanvasTrimUtil__clinit(); if jexc != 0 { return 0; } CanvasTrimUtil__sv_instance = jr_rcSwap(CanvasTrimUtil__sv_instance, v); return v; }
recursive fn CanvasTrimUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CanvasTrimUtil__sinit == 2 { return jr_noClassDef("CanvasTrimUtil"); }
    if CanvasTrimUtil__sinit != 0 { return 0; }
    CanvasTrimUtil__sinit = 1;
    CanvasTrimUtil__clinitBody();
    if jexc != 0 { CanvasTrimUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CanvasTrimUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CanvasTrimUtil__new_0(); if jexc != 0 { return 0; } CanvasTrimUtil__sv_instance = jr_rcSwap(CanvasTrimUtil__sv_instance, jv); }
    return 0;
}
recursive fn CanvasTrimUtil__initFields(this: i64) -> i64 {
    CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CanvasTrimUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CanvasTrimUtil__initFields(this);
}
recursive fn CanvasTrimUtil__new_0() -> i64 {
    CanvasTrimUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
    CanvasTrimUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CanvasTrimUtil__s_getInstance_0() -> i64 {
    CanvasTrimUtil__clinit();
    if jexc != 0 { return 0; }
        return CanvasTrimUtil__sget_instance();
    return 0;
}
recursive fn CanvasTrimUtil__m_process_6__pOIIIIO(this: i64, p_imageProcessorInput: i64, p_cutCanvasFromLeftReduction: i64, p_cutCanvasFromTopReduction: i64, p_cutCanvasFromRightReduction: i64, p_cutCanvasFromBottomReduction: i64, p_visitor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
    var l_cutCanvasFromLeftReduction: i64 = p_cutCanvasFromLeftReduction;
    var l_cutCanvasFromTopReduction: i64 = p_cutCanvasFromTopReduction;
    var l_cutCanvasFromRightReduction: i64 = p_cutCanvasFromRightReduction;
    var l_cutCanvasFromBottomReduction: i64 = p_cutCanvasFromBottomReduction;
    var l_visitor: i64 = p_visitor;
        var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
        if jexc != 0 { return 0; }
        var l_subBufferedImageArray: i64 = jr_newArrayR(jr_alen(l_bufferedImageArray)); defer jr_free(l_subBufferedImageArray);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_bufferedImageArray);
        if jexc != 0 { return 0; }
        var l_bufferedImage: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N67757 = true;
            loop {
                if !jfirst_N67757 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67757 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_bufferedImage, jr_aget(l_bufferedImageArray, l_index));
            if jexc != 0 { break; }
            jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji(ji(jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction) - l_cutCanvasFromRightReduction), ji(ji(jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction) - l_cutCanvasFromBottomReduction)));
            if jexc != 0 { break; }
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

