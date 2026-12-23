// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media

// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
// jrefs MediaUtil logUtil
var MediaUtil__sinit: i64 = 0;
var MediaUtil__sv_instance: i64 = 0;
recursive fn MediaUtil__sget_instance() -> i64 { MediaUtil__clinit(); return MediaUtil__sv_instance; }
recursive fn MediaUtil__sset_instance(v: i64) -> i64 { MediaUtil__clinit(); if jexc != 0 { return 0; } MediaUtil__sv_instance = jr_rcSwap(MediaUtil__sv_instance, v); return v; }
recursive fn MediaUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MediaUtil__sinit == 2 { return jr_noClassDef("MediaUtil"); }
    if MediaUtil__sinit != 0 { return 0; }
    MediaUtil__sinit = 1;
    MediaUtil__clinitBody();
    if jexc != 0 { MediaUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MediaUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MediaUtil__new_0(); if jexc != 0 { return 0; } MediaUtil__sv_instance = jr_rcSwap(MediaUtil__sv_instance, jv); }
    return 0;
}
recursive fn MediaUtil__initFields(this: i64) -> i64 {
    MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaUtil__s_getInstance_0() -> i64 {
    MediaUtil__clinit();
    if jexc != 0 { return 0; }
        return MediaUtil__sget_instance();
    return 0;
}
recursive fn MediaUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MediaUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MediaUtil__new_0() -> i64 {
    MediaUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MediaUtil, jsize_MediaUtil);
    MediaUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MediaUtil__m_saveImageFile_6__pOSSOII(this: i64, p_originalImageFile: i64, p_newImageFileName: i64, p_category: i64, p_mediaData: i64, p_newWidth: i64, p_newHeight: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_originalImageFile: i64 = p_originalImageFile;
    var l_newImageFileName: i64 = p_newImageFileName;
    var l_category: i64 = p_category;
    var l_mediaData: i64 = p_mediaData;
    var l_newWidth: i64 = p_newWidth;
    var l_newHeight: i64 = p_newHeight;
        let jcond_N72066: i64 = jb(jt(jb(l_originalImageFile == 0)) || jt(jnot(jm_isFile_0(l_originalImageFile))));
        if jexc != 0 { return 0; }
        if jt(jcond_N72066) {
            jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist.")));
            if jexc != 0 { return 0; }
        }
        var l_bufferedImage: i64 = ImageIOUtil__s_read_1__hO(l_originalImageFile);
        if jexc != 0 { return 0; }
        if jt(jb(l_bufferedImage == 0)) {
            jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file.")));
            if jexc != 0 { return 0; }
        }
        let jcond_N72272: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72272) {
            var l_hashMap: i64 = jm_getImageBufferPropertyHashMap_1__hO(this, l_bufferedImage);
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Image Properties: "), jm_toString_0(l_hashMap)))), this, jr_str("saveImageFile()"));
            if jexc != 0 { return 0; }
        }
        var l_imageFile: i64 = AbFile__s_createAbFile_1__hS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_category), l_newImageFileName)));
        if jexc != 0 { return 0; }
        jm_createNewFile_0(l_imageFile);
        if jexc != 0 { return 0; }
        var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_newBufferedImage: i64 = jm_createBufferedImageForSave_3__hOII(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight);
        if jexc != 0 { return 0; }
        var l_isWritten: i64 = ImageIOUtil__s_write_3__hOSO(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile);
        if jexc != 0 { return 0; }
        if jt(jnot(l_isWritten)) {
            jthrow(Exception__new_1(jr_str("Unable to write.")));
            if jexc != 0 { return 0; }
        }
        let jcond_N72865: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72865) {
            var l_commonLabels: i64 = CommonLabels__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Get Path: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nNewImageFileName: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_newImageFileName);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nCategory: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_category);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nSave File Type: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_WIDTH_LABEL(l_commonLabels));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_newWidth);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_HEIGHT_LABEL(l_commonLabels));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_newHeight);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nFile Length: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_originalImageFile));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nNew File Length: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_imageFile));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveImageFile()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MediaUtil__s_getImageBufferPropertyHashMap_1__pO(p_bufferedImage: i64) -> i64 {
    MediaUtil__clinit();
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_propertyStringArray: i64 = jm_getPropertyNames_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        if jt(jb(l_propertyStringArray != 0)) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N74058 = true;
                loop {
                    if !jfirst_N74058 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N74058 = false;
                    let jcond_N74222: i64 = jb(l_index < jr_alen(l_propertyStringArray)); if jexc != 0 || !jt(jcond_N74222) { break; }
                var l_propertyObject: i64 = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index));
                if jexc != 0 { break; }
                jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_hashMap;
    return 0;
}

