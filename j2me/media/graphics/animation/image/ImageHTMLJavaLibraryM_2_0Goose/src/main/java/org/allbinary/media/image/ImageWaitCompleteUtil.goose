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

// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
// jrefs ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
var ImageWaitCompleteUtil__sinit: i64 = 0;
recursive fn ImageWaitCompleteUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageWaitCompleteUtil__sinit == 2 { return jr_noClassDef("ImageWaitCompleteUtil"); }
    if ImageWaitCompleteUtil__sinit != 0 { return 0; }
    ImageWaitCompleteUtil__sinit = 1;
    ImageWaitCompleteUtil__clinitBody();
    if jexc != 0 { ImageWaitCompleteUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageWaitCompleteUtil__clinitBody() -> i64 {
    ImageCompleteUtil__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageWaitCompleteUtil__initFields(this: i64) -> i64 {
    ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
    if jexc != 0 { return 0; }
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageWaitCompleteUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ImageCompleteUtil__init_0(this);
    if jexc != 0 { return 0; }
    ImageWaitCompleteUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageWaitCompleteUtil__new_0() -> i64 {
    ImageWaitCompleteUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil);
    ImageWaitCompleteUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageWaitCompleteUtil__m_waitForImage_2__pOS(this: i64, p_image: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_name: i64 = p_name;
        jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this));
        if jexc != 0 { return 0; }
        jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageWaitCompleteUtil__m_handleTimeout_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        let jcond_N73194: i64 = jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N73194) {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name))));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageWaitCompleteUtil__m_waitForATime_3__pOSO(this: i64, p_image: i64, p_name: i64, p_timeDelayHelper: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_name: i64 = p_name;
    var l_timeDelayHelper: i64 = p_timeDelayHelper;
        var l_playnImage: i64 = l_image;
        var l_playnCoreImage: i64 = jm_getImage_0(l_playnImage);
        if jexc != 0 { return 0; }
        loop {
            let jcond_N73545: i64 = jb(jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(/* junknown LESS_EQUALS */ jb(/* junknown PLUS */ jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0))); if jexc != 0 || !jt(jcond_N73545) { break; }
            let jcond_N73468: i64 = jm_isTimeTNT_0(l_timeDelayHelper);
            if jexc != 0 { break; }
            if jt(jcond_N73468) {
                jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name))));
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N73642: i64 = jnot(jm_isReady_0(l_image));
        if jexc != 0 { return 0; }
        if jt(jcond_N73642) {
            jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ImageWaitCompleteUtil__m_waitForAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
        if jexc != 0 { return 0; }
        var l_hashtable: i64 = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_objectArray: i64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_objectArray);
        if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Image Total: "), l_size))), this, jr_str("waitForAll"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74142 = true;
            loop {
                if !jfirst_N74142 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74142 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_waitForATime_3__hOSO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

