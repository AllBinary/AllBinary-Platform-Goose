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
// jpackage org.allbinary.input.media.image.capture

// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
// jrefs CapturedImageInputOutput logUtil
var CapturedImageInputOutput__sinit: i64 = 0;
recursive fn CapturedImageInputOutput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CapturedImageInputOutput__sinit == 2 { return jr_noClassDef("CapturedImageInputOutput"); }
    if CapturedImageInputOutput__sinit != 0 { return 0; }
    CapturedImageInputOutput__sinit = 1;
    CapturedImageInputOutput__clinitBody();
    if jexc != 0 { CapturedImageInputOutput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CapturedImageInputOutput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapturedImageInputOutput__initFields(this: i64) -> i64 {
    CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapturedImageInputOutput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CapturedImageInputOutput__initFields(this);
}
recursive fn CapturedImageInputOutput__new_0() -> i64 {
    CapturedImageInputOutput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput);
    CapturedImageInputOutput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CapturedImageInputOutput__m_save_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_capturedBufferedImageCacheable: i64 = (jm_get_1__hO((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Saving: "), jm_toString_0(l_capturedBufferedImageCacheable)))), this, jgetf_SAVE(l_commonStrings));
        if jexc != 0 { return 0; }
        jm_save_2__hOO(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapturedImageInputOutput__m_save_2__pOO(this: i64, p_bufferedImage: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_frame: i64 = p_frame;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer: i64 = StringMaker__new_0(); var jown_filePathStringBuffer: bool = true; defer jr_freeIf(l_filePathStringBuffer, jown_filePathStringBuffer);
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer = false; var l_filePath: i64 = jm_toString_0(l_filePathStringBuffer);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_cbE(jr_cbS(jr_cbS(jr_cbA(jr_cb(), "Image File Path: "), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)))), this, jgetf_SAVE(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_imagePersistanceUtil: i64 = ImagePersistanceUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage);
        if jexc != 0 { return 0; }
    return 0;
}

