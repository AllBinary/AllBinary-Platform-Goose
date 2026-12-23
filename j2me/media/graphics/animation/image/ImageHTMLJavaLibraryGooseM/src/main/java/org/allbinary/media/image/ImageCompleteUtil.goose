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
// jpackage org.allbinary.media.image

// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
// jrefs ImageCompleteUtil timeDelayHelper allTimeDelayHelper
var ImageCompleteUtil__sinit: i64 = 0;
var ImageCompleteUtil__sv_instance: i64 = 0;
recursive fn ImageCompleteUtil__sget_instance() -> i64 { ImageCompleteUtil__clinit(); return ImageCompleteUtil__sv_instance; }
recursive fn ImageCompleteUtil__sset_instance(v: i64) -> i64 { ImageCompleteUtil__clinit(); if jexc != 0 { return 0; } ImageCompleteUtil__sv_instance = jr_rcSwap(ImageCompleteUtil__sv_instance, v); return v; }
recursive fn ImageCompleteUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageCompleteUtil__sinit == 2 { return jr_noClassDef("ImageCompleteUtil"); }
    if ImageCompleteUtil__sinit != 0 { return 0; }
    ImageCompleteUtil__sinit = 1;
    ImageCompleteUtil__clinitBody();
    if jexc != 0 { ImageCompleteUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageCompleteUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageCompleteUtil__new_0(); if jexc != 0 { return 0; } ImageCompleteUtil__sv_instance = jr_rcSwap(ImageCompleteUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImageCompleteUtil__initFields(this: i64) -> i64 {
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
    if jexc != 0 { return 0; }
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCompleteUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageCompleteUtil__initFields(this);
}
recursive fn ImageCompleteUtil__new_0() -> i64 {
    ImageCompleteUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    ImageCompleteUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageCompleteUtil__s_getInstance_0() -> i64 {
    ImageCompleteUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageCompleteUtil__sget_instance();
    return 0;
}
recursive fn ImageCompleteUtil__m_waitForImage_2__pOS(this: i64, p_image: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_name: i64 = p_name;
        jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this));
        if jexc != 0 { return 0; }
        jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCompleteUtil__m_isReady_3__pOSO(this: i64, p_image: i64, p_name: i64, p_timeDelayHelper: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_name: i64 = p_name;
    var l_timeDelayHelper: i64 = p_timeDelayHelper;
        var l_playnImage: i64 = l_image;
        let jcond_N72209: i64 = jb(jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(/* junknown EQUALS */ jb(/* junknown PLUS */ jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72209) {
            let jcond_N72339: i64 = jm_isTime_0(l_timeDelayHelper);
            if jexc != 0 { return 0; }
            if jt(jcond_N72339) {
                jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name))));
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        return 1;
    return 0;
}
recursive fn ImageCompleteUtil__m_waitForATime_3__pOSO(this: i64, p_image: i64, p_name: i64, p_timeDelayHelper: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_name: i64 = p_name;
    var l_timeDelayHelper: i64 = p_timeDelayHelper;
        var l_playnImage: i64 = l_image;
        loop {
            let jcond_N72665: i64 = jb(jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(/* junknown EQUALS */ jb(/* junknown PLUS */ jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0))); if jexc != 0 || !jt(jcond_N72665) { break; }
            let jcond_N72588: i64 = jm_isTime_0(l_timeDelayHelper);
            if jexc != 0 { break; }
            if jt(jcond_N72588) {
                jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name))));
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCompleteUtil__m_waitForAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this));
        if jexc != 0 { return 0; }
        var l_hashtable: i64 = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_objectArray: i64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_objectArray);
        if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Total: "), l_size))), this, jr_str("waitForAll"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73143 = true;
            loop {
                if !jfirst_N73143 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73143 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_waitForATime_3__hOSO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

