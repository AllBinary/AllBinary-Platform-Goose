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
// jpackage org.allbinary.image

// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
// jrefs ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock processor endProcessor LOAD_IMAGE_FOR_ANIMATION
var ImageCache__sinit: i64 = 0;
var ImageCache__sv_NULL_IMAGE_CACHE: i64 = 0;
recursive fn ImageCache__sget_NULL_IMAGE_CACHE() -> i64 { ImageCache__clinit(); return ImageCache__sv_NULL_IMAGE_CACHE; }
recursive fn ImageCache__sset_NULL_IMAGE_CACHE(v: i64) -> i64 { ImageCache__clinit(); if jexc != 0 { return 0; } ImageCache__sv_NULL_IMAGE_CACHE = jr_rcSwap(ImageCache__sv_NULL_IMAGE_CACHE, v); return v; }
recursive fn ImageCache__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageCache__sinit == 2 { return jr_noClassDef("ImageCache"); }
    if ImageCache__sinit != 0 { return 0; }
    ImageCache__sinit = 1;
    ImageCache__clinitBody();
    if jexc != 0 { ImageCache__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageCache__clinitBody() -> i64 {
    ImageCacheBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageCache__new_0(); if jexc != 0 { return 0; } ImageCache__sv_NULL_IMAGE_CACHE = jr_rcSwap(ImageCache__sv_NULL_IMAGE_CACHE, jv); }
    return 0;
}
recursive fn ImageCache__initFields(this: i64) -> i64 {
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this));
    if jexc != 0 { return 0; }
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_gdResources(this, GDResources__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_loadNowList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_loadList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_lock(this, SynchObject__new_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_firstTime(this, 1);
    ImageCache__uset_totalLoaded(this, 0);
    ImageCache__uset_progressEnded(this, 0);
    ImageCache__uset_hasAnyLazyAnimationFactories(this, 0);
    ImageCache__uset_processor(this, FirstProcessor__new_1(this));
    if jexc != 0 { return 0; }
    ImageCache__uset_endProcessor(this, Processor__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str("Load Image Animation"));
    return 0;
}
recursive fn ImageCache__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ImageCacheBase__init_0(this);
    if jexc != 0 { return 0; }
    ImageCache__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__new_0() -> i64 {
    ImageCache__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageCache, jsize_ImageCache);
    ImageCache__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageCache__m_firstProcess_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_isHTML: i64 = J2MEUtil__s_isHTML_0();
        if jexc != 0 { return 0; }
        if jt(l_isHTML) {
            ImageCache__uset_processor(this, Processor__s_getInstance_0());
            if jexc != 0 { return 0; }
            ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this));
            if jexc != 0 { return 0; }
        } else {
            ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this));
            if jexc != 0 { return 0; }
            ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this));
            if jexc != 0 { return 0; }
            loop {
                jm_runTask_0(this);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e, true);
                jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageCache__m_addListener_1__pO(this: i64, p_renderer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_renderer: i64 = p_renderer;
    return 0;
}
recursive fn ImageCache__m_waitForLoadNow_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(ImageCache__uget_firstTime(this)) {
            var l_abToGBUtil: i64 = ABToGBUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_abCanvas: i64 = jgetf_abCanvas(l_abToGBUtil);
            if jexc != 0 { return 0; }
            loop {
                let jcond_N94845: i64 = jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && (jt(jnot(jm_isInitialized_0(l_abCanvas))) || (jt(jm_isInitialized_0(l_abCanvas)) && jt(ImageCache__uget_hasAnyLazyAnimationFactories(this))))) && jt(jnot(ImageCache__uget_progressEnded(this)))); if jexc != 0 || !jt(jcond_N94845) { break; }
                Thread__s_sleep_1__hI__xlong(120);
                if jexc != 0 { break; }
            }
            if jexc != 0 { return 0; }
            ImageCache__uset_firstTime(this, 0);
        }
    return 0;
}
recursive fn ImageCache__m_loadImageForAnimation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_lazyImageRotationAnimation: i64 = 0;
        if true {
            let jcond_N95136: i64 = jm_isEmpty_0(ImageCache__uget_loadNowList(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N95136) {
                jm_process_0(ImageCache__uget_endProcessor(this));
                if jexc != 0 { return 0; }
                let jcond_N95194: i64 = jm_isEmpty_0(ImageCache__uget_loadSoonList(this));
                if jexc != 0 { return 0; }
                if jt(jcond_N95194) {
                    let jcond_N95381: i64 = jm_isEmpty_0(ImageCache__uget_loadAfterList(this));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N95381) {
                        if jt(ImageCache__uget_firstTime(this)) {
                        } else {
                        let jcond_N95584: i64 = jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N95584) {
                        } else {
                            jm_loadNextImage_0(this);
                            if jexc != 0 { return 0; }
                        }
                        }
                        return 0;
                    } else {
                        jasg(l_lazyImageRotationAnimation, jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0));
                        if jexc != 0 { return 0; }
                        let jcond_N95477: i64 = jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation);
                        if jexc != 0 { return 0; }
                        if jt(jcond_N95477) {
                            jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
                            if jexc != 0 { return 0; }
                        }
                    }
                } else {
                    jasg(l_lazyImageRotationAnimation, jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0));
                    if jexc != 0 { return 0; }
                    let jcond_N95290: i64 = jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation);
                    if jexc != 0 { return 0; }
                    if jt(jcond_N95290) {
                        jm_remove_1__hO(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation);
                        if jexc != 0 { return 0; }
                    }
                }
                return 0;
            }
            jasg(l_lazyImageRotationAnimation, jm_get_1__hI(ImageCache__uget_loadNowList(this), 0));
            if jexc != 0 { return 0; }
        }
        let jcond_N95743: i64 = jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation);
        if jexc != 0 { return 0; }
        if jt(jcond_N95743) {
            if true {
                jm_remove_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
                if jexc != 0 { return 0; }
            }
            let jcond_N95844: i64 = jb(jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N95844) {
                var l_list: i64 = jm_getAssociated_1__hO(this, l_lazyImageRotationAnimation);
                if jexc != 0 { return 0; }
                if true {
                    var l_size: i64 = jm_size_0(l_list);
                    if jexc != 0 { return 0; }
                    if jt(jb(l_size > 0)) {
                        jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this), l_list);
                        if jexc != 0 { return 0; }
                    }
                }
            }
            var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_isHTML: i64 = J2MEUtil__s_isHTML_0();
            if jexc != 0 { return 0; }
            let jcond_N96217: i64 = jb(jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && (jt(jnot(l_isHTML)) || jt(ImageCache__uget_firstTime(this))));
            if jexc != 0 { return 0; }
            if jt(jcond_N96217) {
                jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
                if jexc != 0 { return 0; }
            } else {
                let jcond_N96294: i64 = jb(jirem(ImageCache__uget_totalLoaded(this), 10) == 0);
                if jexc != 0 { return 0; }
                if jt(jcond_N96294) {
                    jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this));
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
recursive fn ImageCache__m_loadImages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N96512: i64 = jb(jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))); if jexc != 0 || !jt(jcond_N96512) { break; }
            jm_loadImageForAnimations_0(this);
            if jexc != 0 { break; }
            jm_loadNextImage_0(this);
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_loadImageForAnimations_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N96652: i64 = jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))); if jexc != 0 || !jt(jcond_N96652) { break; }
            jm_loadImageForAnimation_0(this);
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_loadRemainingAnimations_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N97011: i64 = jb(jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))); if jexc != 0 || !jt(jcond_N97011) { break; }
            loop {
                let jcond_N96759: i64 = jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))); if jexc != 0 || !jt(jcond_N96759) { break; }
                jm_loadImageForAnimation_0(this);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            var l_lazyImageRotationAnimation: i64 = 0;
            if true {
                let jcond_N96830: i64 = jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)));
                if jexc != 0 { break; }
                if jt(jcond_N96830) {
                    jasg(l_lazyImageRotationAnimation, jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0));
                if jexc != 0 { break; }
                }
            }
            if jt(jb(l_lazyImageRotationAnimation != 0)) {
                jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation);
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_loadImageForLazyAnimation_1__pO(this: i64, p_lazyImageRotationAnimation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lazyImageRotationAnimation: i64 = p_lazyImageRotationAnimation;
        var l_image: i64 = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation));
        if jexc != 0 { return 0; }
        let jcond_N97186: i64 = jm_loadImage_1__hO(this, l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N97186) {
            jm_setRealAnimation_0(l_lazyImageRotationAnimation);
            if jexc != 0 { return 0; }
            return 1;
        }
        return 0;
    return 0;
}
recursive fn ImageCache__m_loadNextImage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_image: i64 = 0;
        if true {
            let jcond_N97372: i64 = jb(jm_size_0(ImageCache__uget_loadList(this)) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N97372) {
                return 0;
            }
            jasg(l_image, jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0));
            if jexc != 0 { return 0; }
        }
        jm_loadImage_1__hO(this, l_image);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_loadImage_1__pO(this: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        let jcond_N97568: i64 = jm_isReady_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N97568) {
            return 1;
        } else {
            let jcond_N97595: i64 = jb(jm_getImage_0(l_image) != 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N97595) {
                let jcond_N97904: i64 = jm_setReady_0(l_image);
                if jexc != 0 { return 0; }
                if jt(jcond_N97904) {
                    let jcond_N97931: i64 = jm_isReady_0(l_image);
                    if jexc != 0 { return 0; }
                    if jt(jcond_N97931) {
                        ImageCache__uset_totalLoaded(this, ji(ImageCache__uget_totalLoaded(this) + 1));
                        return 1;
                    }
                }
            } else {
                var l_key: i64 = jm_getName_0(l_image);
                if jexc != 0 { return 0; }
                var l_image2: i64 = jm_creatImage_1__hS(this, l_key);
                if jexc != 0 { return 0; }
                let jcond_N97758: i64 = jm_isReady_0(l_image2);
                if jexc != 0 { return 0; }
                if jt(jcond_N97758) {
                    jm_init_2__hOO(this, l_image, l_image2);
                    if jexc != 0 { return 0; }
                    return 1;
                } else {
                    jm_setImage_1__hO(l_image, jm_getImage_0(l_image2));
                    if jexc != 0 { return 0; }
                }
            }
        }
        return 0;
    return 0;
}
recursive fn ImageCache__m_init_2__pOO(this: i64, p_image: i64, p_image2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_image2: i64 = p_image2;
        jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image2));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_creatImage_1__pS(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        var l_inputStream: i64 = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key);
        if jexc != 0 { return 0; }
        var l_image: i64 = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream);
        if jexc != 0 { return 0; }
        jm_setName_1__hS(l_image, l_key);
        if jexc != 0 { return 0; }
        return l_image;
    return 0;
}
recursive fn ImageCache__m_get_3__pSII(this: i64, p_caller: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_caller: i64 = p_caller;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        var l_foundIndex: i64 = jm_getIndexWH_2__hII(this, l_width, l_height);
        if jexc != 0 { return 0; }
        var l_image: i64 = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height);
        if jexc != 0 { return 0; }
        let jcond_N98645: i64 = jb(l_image == NullImage__sget_NULL_IMAGE());
        if jexc != 0 { return 0; }
        if jt(jcond_N98645) {
            ImageCache__uset_volume(this, ji(ImageCache__uget_volume(this) + ji(l_width * l_height)));
            if jt(jb(ImageCache__uget_volume(this) > 32000)) {
                jm_gc_0(ImageCache__uget_tsUtil(this));
                if jexc != 0 { return 0; }
                ImageCache__uset_volume(this, 0);
            }
            jasg(l_image, jm_createImage_3__hSII(this, l_caller, l_width, l_height));
            if jexc != 0 { return 0; }
            let jcond_N98896: i64 = jb(ImageCache__uget_nextIndex(this) > ji(jr_alen(ImageCache__uget_widths(this)) - 1));
            if jexc != 0 { return 0; }
            if jt(jcond_N98896) {
                if jt(jb(l_foundIndex == (-1))) {
                    l_foundIndex = ImageCache__uget_nextIndex(this);
                    jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width);
                    if jexc != 0 { return 0; }
                    jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height);
                    if jexc != 0 { return 0; }
                    ImageCache__uset_nextIndex(this, ji(ImageCache__uget_nextIndex(this) + 1));
                }
                jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image);
                if jexc != 0 { return 0; }
            }
        }
        return l_image;
    return 0;
}
recursive fn ImageCache__m_getWithKey_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        var l_image: i64 = jm_getImage_1__hO(this, l_key);
        if jexc != 0 { return 0; }
        let jcond_N99412: i64 = jb(l_image == NullImage__sget_NULL_IMAGE());
        if jexc != 0 { return 0; }
        if jt(jcond_N99412) {
            var l_inputStream: i64 = 0;
            loop {
                jasg(l_image, jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("InputStream: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
                jm_gc_0(ImageCache__uget_tsUtil(this));
                if jexc != 0 { return 0; }
                jm_gc_0(ImageCache__uget_tsUtil(this));
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
                Thread__s_sleep_1__hI__xlong(100);
                if jexc != 0 { return 0; }
                jasg(l_image, jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream));
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
            jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image);
            if jexc != 0 { return 0; }
        }
        return l_image;
    return 0;
}
recursive fn ImageCache__m_getIndex_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        var l_gdResources: i64 = GDResources__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_resourceStringArray: i64 = jgetf_resourceStringArray(l_gdResources);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_resourceStringArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N100369 = true;
            loop {
                if !jfirst_N100369 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N100369 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N100377: i64 = jb(jr_aget(l_resourceStringArray, l_index) == l_key);
            if jexc != 0 { break; }
            if jt(jcond_N100377) {
                return l_index;
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("unable to find key: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_createImageFromInputStream_2__pOO(this: i64, p_key: i64, p_inputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_inputStream: i64 = p_inputStream;
        var l_gdLazyResources: i64 = GDLazyResources__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_resourceStringArray: i64 = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_resourceStringArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N100907 = true;
            loop {
                if !jfirst_N100907 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N100907 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N100915: i64 = jb(l_key == jr_aget(l_resourceStringArray, l_index));
            if jexc != 0 { break; }
            if jt(jcond_N100915) {
                return jm_creatImage_1__hS(this, l_key);
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_runTask_0(this);
        if jexc != 0 { return 0; }
        var l_index: i64 = jm_getIndex_1__hO(this, l_key);
        if jexc != 0 { return 0; }
        var l_width: i64 = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index);
        if jexc != 0 { return 0; }
        var l_height: i64 = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index);
        if jexc != 0 { return 0; }
        var l_image: i64 = jm_createImageLater_3__hSII(this, l_key, l_width, l_height);
        if jexc != 0 { return 0; }
        if true {
            jm_add_1__hO(ImageCache__uget_loadList(this), l_image);
            if jexc != 0 { return 0; }
        }
        return l_image;
    return 0;
}
recursive fn ImageCache__m_createImageLater_3__pSII(this: i64, p_key: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        return Image__s_createImageLater_3__hSII(l_key, l_width, l_height);
    return 0;
}
recursive fn ImageCache__m_getAssociated_1__pO(this: i64, p_lazyImageRotationAnimation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lazyImageRotationAnimation: i64 = p_lazyImageRotationAnimation;
        var l_list: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_lazyImageRotationAnimation2: i64 = 0;
            var l_size: i64 = jm_size_0(ImageCache__uget_loadAfterList(this));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N101894 = true;
                loop {
                    if !jfirst_N101894 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N101894 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_lazyImageRotationAnimation2, jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index));
                if jexc != 0 { break; }
                let jcond_N101971: i64 = jb(jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation));
                if jexc != 0 { break; }
                if jt(jcond_N101971) {
                    jm_add_1__hO(l_list, l_lazyImageRotationAnimation2);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
            var l_size2: i64 = jm_size_0(l_list);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N102188 = true;
                loop {
                    if !jfirst_N102188 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N102188 = false;
                    if !jt(jb(l_index < l_size2)) { break; }
                jm_remove_1__hO(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_list;
    return 0;
}
recursive fn ImageCache__m_add_1__pO(this: i64, p_lazyImageRotationAnimation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lazyImageRotationAnimation: i64 = p_lazyImageRotationAnimation;
        if true {
            jm_add_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageCache__m_insertFirst_1__pO(this: i64, p_lazyImageRotationAnimation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lazyImageRotationAnimation: i64 = p_lazyImageRotationAnimation;
        let jcond_N102536: i64 = jm_contains_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
        if jexc != 0 { return 0; }
        if jt(jcond_N102536) {
        } else {
            if true {
                jm_add_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
                if jexc != 0 { return 0; }
                jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
                if jexc != 0 { return 0; }
            }
        }
        jm_runTask_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_progressEnded_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ImageCache__uset_progressEnded(this, 1);
    return 0;
}
recursive fn ImageCache__m_runTask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_process_0(ImageCache__uget_processor(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_initProgress_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(ImageCache__uget_firstTime(this)) {
            ImageCache__uset_firstTime(this, 0);
        }
    return 0;
}
recursive fn ImageCache__m_isLazy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

// jclass NotHTMLProcessor extends Processor
// jfield NotHTMLProcessor jouter
// jrefs NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
var NotHTMLProcessor__sinit: i64 = 0;
recursive fn NotHTMLProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NotHTMLProcessor__sinit == 2 { return jr_noClassDef("NotHTMLProcessor"); }
    if NotHTMLProcessor__sinit != 0 { return 0; }
    NotHTMLProcessor__sinit = 1;
    NotHTMLProcessor__clinitBody();
    if jexc != 0 { NotHTMLProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NotHTMLProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NotHTMLProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NotHTMLProcessor__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    NotHTMLProcessor__uset_jouter(this, p_jouter);
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    return NotHTMLProcessor__initFields(this);
}
recursive fn NotHTMLProcessor__new_1(p_jouter: i64) -> i64 {
    NotHTMLProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor);
    NotHTMLProcessor__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NotHTMLProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this));
            if jexc != 0 { return 0; }
    return 0;
}

// jclass NotHTMLEndProcessor extends Processor
// jfield NotHTMLEndProcessor jouter
// jrefs NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
var NotHTMLEndProcessor__sinit: i64 = 0;
recursive fn NotHTMLEndProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NotHTMLEndProcessor__sinit == 2 { return jr_noClassDef("NotHTMLEndProcessor"); }
    if NotHTMLEndProcessor__sinit != 0 { return 0; }
    NotHTMLEndProcessor__sinit = 1;
    NotHTMLEndProcessor__clinitBody();
    if jexc != 0 { NotHTMLEndProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NotHTMLEndProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NotHTMLEndProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NotHTMLEndProcessor__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    NotHTMLEndProcessor__uset_jouter(this, p_jouter);
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    return NotHTMLEndProcessor__initFields(this);
}
recursive fn NotHTMLEndProcessor__new_1(p_jouter: i64) -> i64 {
    NotHTMLEndProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor);
    NotHTMLEndProcessor__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NotHTMLEndProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_endIfPaintedSinceStart_0(l_progressCanvas);
            if jexc != 0 { return 0; }
    return 0;
}

// jclass HTMLEndProcessor extends Processor
// jfield HTMLEndProcessor jouter
// jrefs HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
var HTMLEndProcessor__sinit: i64 = 0;
recursive fn HTMLEndProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HTMLEndProcessor__sinit == 2 { return jr_noClassDef("HTMLEndProcessor"); }
    if HTMLEndProcessor__sinit != 0 { return 0; }
    HTMLEndProcessor__sinit = 1;
    HTMLEndProcessor__clinitBody();
    if jexc != 0 { HTMLEndProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HTMLEndProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HTMLEndProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HTMLEndProcessor__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    HTMLEndProcessor__uset_jouter(this, p_jouter);
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    return HTMLEndProcessor__initFields(this);
}
recursive fn HTMLEndProcessor__new_1(p_jouter: i64) -> i64 {
    HTMLEndProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor);
    HTMLEndProcessor__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HTMLEndProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_size: i64 = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this));
            if jexc != 0 { return 0; }
            if jt(jb(l_size == 0)) {
                var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_endIfPaintedSinceStart_0(l_progressCanvas);
                if jexc != 0 { return 0; }
            } else {
            let jcond_N93628: i64 = jb(HTMLEndProcessor__uget_totalLoaded(this) > jidiv(l_size, 12));
            if jexc != 0 { return 0; }
            if jt(jcond_N93628) {
                var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_endIfPaintedSinceStart_0(l_progressCanvas);
                if jexc != 0 { return 0; }
                HTMLEndProcessor__uset_endProcessor(this, NotHTMLEndProcessor__new_1(HTMLEndProcessor__uget_jouter(this)));
                if jexc != 0 { return 0; }
            }
            }
    return 0;
}

// jclass FirstProcessor extends Processor
// jfield FirstProcessor jouter
// jrefs FirstProcessor jouter
// jouter FirstProcessor ImageCache
var FirstProcessor__sinit: i64 = 0;
recursive fn FirstProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FirstProcessor__sinit == 2 { return jr_noClassDef("FirstProcessor"); }
    if FirstProcessor__sinit != 0 { return 0; }
    FirstProcessor__sinit = 1;
    FirstProcessor__clinitBody();
    if jexc != 0 { FirstProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FirstProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FirstProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FirstProcessor__init_1(this: i64, p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    FirstProcessor__uset_jouter(this, p_jouter);
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    return FirstProcessor__initFields(this);
}
recursive fn FirstProcessor__new_1(p_jouter: i64) -> i64 {
    FirstProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FirstProcessor, jsize_FirstProcessor);
    FirstProcessor__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FirstProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            jm_firstProcess_0(FirstProcessor__uget_jouter(this));
            if jexc != 0 { return 0; }
    return 0;
}

