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

// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
// jrefs ImageTypeUtil PNG JPG GIF list
var ImageTypeUtil__sinit: i64 = 0;
var ImageTypeUtil__sv_SINGLETON: i64 = 0;
recursive fn ImageTypeUtil__sget_SINGLETON() -> i64 { ImageTypeUtil__clinit(); return ImageTypeUtil__sv_SINGLETON; }
recursive fn ImageTypeUtil__sset_SINGLETON(v: i64) -> i64 { ImageTypeUtil__clinit(); if jexc != 0 { return 0; } ImageTypeUtil__sv_SINGLETON = jr_rcSwap(ImageTypeUtil__sv_SINGLETON, v); return v; }
recursive fn ImageTypeUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageTypeUtil__sinit == 2 { return jr_noClassDef("ImageTypeUtil"); }
    if ImageTypeUtil__sinit != 0 { return 0; }
    ImageTypeUtil__sinit = 1;
    ImageTypeUtil__clinitBody();
    if jexc != 0 { ImageTypeUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageTypeUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImageTypeUtil__new_0(); if jexc != 0 { return 0; } ImageTypeUtil__sv_SINGLETON = jr_rcSwap(ImageTypeUtil__sv_SINGLETON, jv); }
    return 0;
}
recursive fn ImageTypeUtil__initFields(this: i64) -> i64 {
    ImageTypeUtil__uset_PNG(this, jr_str("png"));
    ImageTypeUtil__uset_JPG(this, jr_str("jpg"));
    ImageTypeUtil__uset_GIF(this, jr_str("gif"));
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageTypeUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageTypeUtil__initFields(this);
    if jexc != 0 { return 0; }
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageTypeUtil__new_0() -> i64 {
    ImageTypeUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
    ImageTypeUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageTypeUtil__m_isSupported_1__pS(this: i64, p_mediaFileType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mediaFileType: i64 = p_mediaFileType;
        jasg(l_mediaFileType, jm_toLowerCase_0(l_mediaFileType));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(ImageTypeUtil__uget_list(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N66679 = true;
            loop {
                if !jfirst_N66679 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66679 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_name: i64 = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index);
            if jexc != 0 { break; }
            let jcond_N66771: i64 = jb(jm_compareTo_1__hS__xString(l_mediaFileType, l_name) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N66771) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ImageTypeUtil__s_getInstance_0() -> i64 {
    ImageTypeUtil__clinit();
    if jexc != 0 { return 0; }
        return ImageTypeUtil__sget_SINGLETON();
    return 0;
}

