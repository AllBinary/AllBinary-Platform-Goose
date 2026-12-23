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
// jpackage org.allbinary.logic.visual.media

// jclass MediaData extends Object
// jfield MediaData name type extension
// jrefs MediaData name type extension
var MediaData__sinit: i64 = 0;
var MediaData__sv_hashMap: i64 = 0;
recursive fn MediaData__sget_hashMap() -> i64 { MediaData__clinit(); return MediaData__sv_hashMap; }
recursive fn MediaData__sset_hashMap(v: i64) -> i64 { MediaData__clinit(); if jexc != 0 { return 0; } MediaData__sv_hashMap = jr_rcSwap(MediaData__sv_hashMap, v); return v; }
recursive fn MediaData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MediaData__sinit == 2 { return jr_noClassDef("MediaData"); }
    if MediaData__sinit != 0 { return 0; }
    MediaData__sinit = 1;
    MediaData__clinitBody();
    if jexc != 0 { MediaData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MediaData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } MediaData__sv_hashMap = jr_rcSwap(MediaData__sv_hashMap, jv); }
    return 0;
}
recursive fn MediaData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MediaData__init_1(this: i64, p_a_Name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_a_Name: i64 = p_a_Name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MediaData__initFields(this);
    if jexc != 0 { return 0; }
        MediaData__uset_name(this, l_a_Name);
        MediaData__uset_extension(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "."), MediaData__uget_name(this))));
        MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaData__new_1(p_a_Name: i64) -> i64 {
    MediaData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MediaData, jsize_MediaData);
    MediaData__init_1(this, p_a_Name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaData__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MediaData__uget_name(this);
    return 0;
}
recursive fn MediaData__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MediaData__uget_type(this);
    return 0;
}
recursive fn MediaData__m_getExtension_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MediaData__uget_extension(this);
    return 0;
}
recursive fn MediaData__m_isConvertableTo_1__pO(this: i64, p_mediaData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mediaData: i64 = p_mediaData;
        let jcond_N67654: i64 = jb(jt(jb(this == jgetf_GIF(MediaDataFactory__s_getInstance_0()))) && jt(jb(l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        if jt(jcond_N67654) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn MediaData__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getName_0(this);
    return 0;
}
recursive fn MediaData__s_get_1__pS(p_a_Name: i64) -> i64 {
    MediaData__clinit();
    if jexc != 0 { return 0; }
    var l_a_Name: i64 = p_a_Name;
        var l_mediaData: i64 = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name);
        if jexc != 0 { return 0; }
        if jt(jb(l_mediaData != 0)) {
            return l_mediaData;
        } else {
            jthrow(Exception__new_1(jr_str("No Such MediaData")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MediaData__s_getDefault_0() -> i64 {
    MediaData__clinit();
    if jexc != 0 { return 0; }
        return jgetf_JPG(MediaDataFactory__s_getInstance_0());
    return 0;
}
recursive fn MediaData__s_toHashMap_0() -> i64 {
    MediaData__clinit();
    if jexc != 0 { return 0; }
        return MediaData__sget_hashMap();
    return 0;
}

