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
// jfield ImageCache commonStrings tsUtil
// jrefs ImageCache commonStrings tsUtil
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
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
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
recursive fn ImageCache__m_addListener_1__pO(this: i64, p_renderer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_renderer: i64 = p_renderer;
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
            var jfirst_N75631 = true;
            loop {
                if !jfirst_N75631 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75631 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N75639: i64 = jb(jr_aget(l_resourceStringArray, l_index) == l_key);
            if jexc != 0 { break; }
            if jt(jcond_N75639) {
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
recursive fn ImageCache__m_get_3__pSII(this: i64, p_caller: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_caller: i64 = p_caller;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        var l_foundIndex: i64 = jm_getIndexWH_2__hII(this, l_width, l_height);
        if jexc != 0 { return 0; }
        var l_image: i64 = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height);
        if jexc != 0 { return 0; }
        let jcond_N76140: i64 = jb(l_image == NullImage__sget_NULL_IMAGE());
        if jexc != 0 { return 0; }
        if jt(jcond_N76140) {
            ImageCache__uset_volume(this, ji(ImageCache__uget_volume(this) + ji(l_width * l_height)));
            if jt(jb(ImageCache__uget_volume(this) > 32000)) {
                jm_gc_0(ImageCache__uget_tsUtil(this));
                if jexc != 0 { return 0; }
                ImageCache__uset_volume(this, 0);
            }
            jasg(l_image, jm_createImage_3__hSII(this, l_caller, l_width, l_height));
            if jexc != 0 { return 0; }
            var l_widths: i64 = ImageCache__uget_widths(this);
            let jcond_N76445: i64 = jb(ImageCache__uget_nextIndex(this) > ji(jr_alen(l_widths) - 1));
            if jexc != 0 { return 0; }
            if jt(jcond_N76445) {
                if jt(jb(l_foundIndex == (-1))) {
                    l_foundIndex = ImageCache__uget_nextIndex(this);
                    jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width);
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
        let jcond_N76949: i64 = jb(l_image == NullImage__sget_NULL_IMAGE());
        if jexc != 0 { return 0; }
        if jt(jcond_N76949) {
            var l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_resourceInputStream: i64 = jm_getResourceAsStream_1__hS(l_resourceUtil, l_key);
            if jexc != 0 { return 0; }
            if jt(jb(l_resourceInputStream == 0)) {
                jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Image resource is not available for key: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key)))));
                if jexc != 0 { return 0; }
            }
            loop {
                jasg(l_image, jm_createImageFromInputStream_2__hOO(this, l_key, l_resourceInputStream));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("InputStream: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
                jm_gc_0(ImageCache__uget_tsUtil(this));
                if jexc != 0 { return 0; }
                jm_gc_0(ImageCache__uget_tsUtil(this));
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
                Thread__s_sleep_1__hI__xlong(100);
                if jexc != 0 { return 0; }
                jasg(l_image, jm_createImageFromInputStream_2__hOO(this, l_key, l_resourceInputStream));
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
            let jcond_N77822: i64 = J2MEUtil__s_isHTML_0();
            if jexc != 0 { return 0; }
            if jt(jcond_N77822) {
            } else {
                jm_close_0(l_resourceInputStream);
                if jexc != 0 { return 0; }
            }
            jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image);
            if jexc != 0 { return 0; }
        }
        return l_image;
    return 0;
}
recursive fn ImageCache__m_loadImageForAnimation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_progressEnded_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_runTask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageCache__m_isLazy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

