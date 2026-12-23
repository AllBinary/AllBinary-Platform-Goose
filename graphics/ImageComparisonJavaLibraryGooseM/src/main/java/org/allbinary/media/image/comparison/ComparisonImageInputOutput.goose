/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.media.image.comparison

// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
// jrefs ComparisonImageInputOutput logUtil
var ComparisonImageInputOutput__sinit: i64 = 0;
var ComparisonImageInputOutput__sv_ROOT_NAME: i64 = 0;
recursive fn ComparisonImageInputOutput__sget_ROOT_NAME() -> i64 { ComparisonImageInputOutput__clinit(); return ComparisonImageInputOutput__sv_ROOT_NAME; }
recursive fn ComparisonImageInputOutput__sset_ROOT_NAME(v: i64) -> i64 { ComparisonImageInputOutput__clinit(); if jexc != 0 { return 0; } ComparisonImageInputOutput__sv_ROOT_NAME = jr_rcSwap(ComparisonImageInputOutput__sv_ROOT_NAME, v); return v; }
recursive fn ComparisonImageInputOutput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ComparisonImageInputOutput__sinit == 2 { return jr_noClassDef("ComparisonImageInputOutput"); }
    if ComparisonImageInputOutput__sinit != 0 { return 0; }
    ComparisonImageInputOutput__sinit = 1;
    ComparisonImageInputOutput__clinitBody();
    if jexc != 0 { ComparisonImageInputOutput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ComparisonImageInputOutput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ComparisonImageInputOutput__sv_ROOT_NAME = jr_rcSwap(ComparisonImageInputOutput__sv_ROOT_NAME, jr_str("_Changed_"));
    return 0;
}
recursive fn ComparisonImageInputOutput__initFields(this: i64) -> i64 {
    ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ComparisonImageInputOutput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ComparisonImageInputOutput__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ComparisonImageInputOutput__new_0() -> i64 {
    ComparisonImageInputOutput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput);
    ComparisonImageInputOutput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ComparisonImageInputOutput__m_save_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N68752: i64 = jb(jm_longValue_0(l_frame) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68752) {
            var l_imageComparisonResultFrameCacheable: i64 = jm_get_1__hO((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame);
            if jexc != 0 { return 0; }
            if jt(jb(l_imageComparisonResultFrameCacheable != 0)) {
                var l_imageComparisonResult: i64 = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable);
                if jexc != 0 { return 0; }
                jm_save_2__hOO(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable));
                if jexc != 0 { return 0; }
            } else {
                jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Comparison Results Not Available for Output: "), l_frame))), this, jgetf_SAVE(l_commonStrings));
                if jexc != 0 { return 0; }
            }
        } else {
            jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "No Comparison Results: for first frame: "), l_frame))), this, jgetf_SAVE(l_commonStrings));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ComparisonImageInputOutput__m_save_2__pOO(this: i64, p_imageComparisonResult: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageComparisonResult: i64 = p_imageComparisonResult;
    var l_frame: i64 = p_frame;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer: i64 = StringMaker__new_0(); var jown_filePathStringBuffer: bool = true; defer jr_freeIf(l_filePathStringBuffer, jown_filePathStringBuffer);
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME());
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer1: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_filePath1: i64 = jm_toString_0(l_filePathStringBuffer1);
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer2: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_filePath2: i64 = jm_toString_0(l_filePathStringBuffer2);
        if jexc != 0 { return 0; }
        var l_bufferedImageCacheables: i64 = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(l_imageComparisonResult);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Comparison Image File Path 1: "), l_filePath1))), this, jgetf_SAVE(l_commonStrings));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Comparison Image File Path 2: "), l_filePath2))), this, jgetf_SAVE(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_bufferedImageArray: i64 = jr_newArrayR(2); defer jr_free(l_bufferedImageArray);
        if jexc != 0 { return 0; }
        jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
        if jexc != 0 { return 0; }
        jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
        if jexc != 0 { return 0; }
        var l_imagePersistanceUtil: i64 = ImagePersistanceUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0));
        if jexc != 0 { return 0; }
        jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1));
        if jexc != 0 { return 0; }
    return 0;
}

