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
// jpackage org.allbinary.media.image.comparison.motion

// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
// jrefs MotionRectanglesImageInputOutput logUtil
var MotionRectanglesImageInputOutput__sinit: i64 = 0;
recursive fn MotionRectanglesImageInputOutput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionRectanglesImageInputOutput__sinit == 2 { return jr_noClassDef("MotionRectanglesImageInputOutput"); }
    if MotionRectanglesImageInputOutput__sinit != 0 { return 0; }
    MotionRectanglesImageInputOutput__sinit = 1;
    MotionRectanglesImageInputOutput__clinitBody();
    if jexc != 0 { MotionRectanglesImageInputOutput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionRectanglesImageInputOutput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectanglesImageInputOutput__initFields(this: i64) -> i64 {
    MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1);
    return 0;
}
recursive fn MotionRectanglesImageInputOutput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionRectanglesImageInputOutput__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectanglesImageInputOutput__new_0() -> i64 {
    MotionRectanglesImageInputOutput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput);
    MotionRectanglesImageInputOutput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionRectanglesImageInputOutput__m_save_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_motionRectanglesResultsFrameCacheable: i64 = jm_get_1__hO((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
        if jexc != 0 { return 0; }
        if jt(jb(l_motionRectanglesResultsFrameCacheable != 0)) {
            var l_motionRectangles: i64 = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
            if jexc != 0 { return 0; }
            jm_save_2__hOO(this, l_motionRectangles, l_frame);
            if jexc != 0 { return 0; }
            jasg(l_motionRectanglesResultsFrameCacheable, jm_get_1__hO((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame));
            if jexc != 0 { return 0; }
            jasg(l_motionRectangles, jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable));
            if jexc != 0 { return 0; }
            jm_save_2__hOO(this, l_motionRectangles, l_frame);
            if jexc != 0 { return 0; }
            jasg(l_motionRectanglesResultsFrameCacheable, jm_get_1__hO((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame));
            if jexc != 0 { return 0; }
            jasg(l_motionRectangles, jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable));
            if jexc != 0 { return 0; }
            jm_save_2__hOO(this, l_motionRectangles, l_frame);
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "No Motion Rectangle Results for Frame: "), l_frame))), this, jgetf_SAVE(l_commonStrings));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MotionRectanglesImageInputOutput__m_save_2__pOO(this: i64, p_motionRectangles: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangles: i64 = p_motionRectangles;
    var l_frame: i64 = p_frame;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer, jr_str("_"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles));
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer1: i64 = StringMaker__new_0(); var jown_filePathStringBuffer1: bool = true; defer jr_freeIf(l_filePathStringBuffer1, jown_filePathStringBuffer1);
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer1 = false; jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer1 = false; jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer1 = false; jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer2: i64 = StringMaker__new_0(); var jown_filePathStringBuffer2: bool = true; defer jr_freeIf(l_filePathStringBuffer2, jown_filePathStringBuffer2);
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer2 = false; jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer2 = false; jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer2 = false; jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_filePathStringBuffer3: i64 = StringMaker__new_0(); var jown_filePathStringBuffer3: bool = true; defer jr_freeIf(l_filePathStringBuffer3, jown_filePathStringBuffer3);
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer3 = false; jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer3 = false; jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer1 = false; jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)))), this, jgetf_SAVE(l_commonStrings));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer2 = false; jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)))), this, jgetf_SAVE(l_commonStrings));
        if jexc != 0 { return 0; }
        jown_filePathStringBuffer3 = false; jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)))), this, jgetf_SAVE(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_bufferedImageCacheables: i64 = jr_newArrayR(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)); defer jr_free(l_bufferedImageCacheables);
        if jexc != 0 { return 0; }
        var l_imageComparisonInfo: i64 = jm_getImageComparisonResult_0(l_motionRectangles);
        if jexc != 0 { return 0; }
        var l_originalBufferedImage: i64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
        if jexc != 0 { return 0; }
        var l_bufferedImageInfo: i64 = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
        if jexc != 0 { return 0; }
        var l_poolInterface: i64 = BufferedImagePoolSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73180 = true;
            loop {
                if !jfirst_N73180 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73180 = false;
                if !jt(jb(l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) { break; }
            jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_setData_1__hO(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
        if jexc != 0 { return 0; }
        if jt(jb(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1)) {
            jm_setData_1__hO(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
            if jexc != 0 { return 0; }
        }
        var l_bufferedImageGraphicsArray: i64 = 0; defer jr_free(l_bufferedImageGraphicsArray);
        jr_freeStore(l_bufferedImageGraphicsArray, jr_newArrayR(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73659 = true;
            loop {
                if !jfirst_N73659 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73659 = false;
                if !jt(jb(l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) { break; }
            jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_rectangelList: i64 = jm_getVector_0(l_motionRectangles);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_rectangelList);
        if jexc != 0 { return 0; }
        if true {
            var l_index2: i64 = 0;
            var jfirst_N73935 = true;
            loop {
                if !jfirst_N73935 {
                    l_index2 = ji(l_index2 + 1);
                }
                jfirst_N73935 = false;
                if !jt(jb(l_index2 < l_size)) { break; }
            var l_motionRectangle: i64 = jm_get_1__hI(l_rectangelList, l_index2);
            if jexc != 0 { break; }
            var l_rectangle: i64 = jm_getRectangle_0(l_motionRectangle);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N74069 = true;
                loop {
                    if !jfirst_N74069 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N74069 = false;
                    if !jt(jb(l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))) { break; }
                jm_setColor_1__hO(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE());
                if jexc != 0 { break; }
                jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_imagePersistanceUtil: i64 = ImagePersistanceUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1)) {
            jown_filePathStringBuffer1 = false; jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
            if jexc != 0 { return 0; }
        }
        jown_filePathStringBuffer2 = false; jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
        if jexc != 0 { return 0; }
        if jt(jb(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2)) {
            jown_filePathStringBuffer3 = false; jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)));
            if jexc != 0 { return 0; }
        }
    return 0;
}

