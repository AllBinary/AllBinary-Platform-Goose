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
// jpackage views.admin.inventory

// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
// jrefs InventoryUploadMediaUtil logUtil mediaUtil SMALL MEDIUM LARGE storeFrontInterface itemInterface
var InventoryUploadMediaUtil__sinit: i64 = 0;
recursive fn InventoryUploadMediaUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryUploadMediaUtil__sinit == 2 { return jr_noClassDef("InventoryUploadMediaUtil"); }
    if InventoryUploadMediaUtil__sinit != 0 { return 0; }
    InventoryUploadMediaUtil__sinit = 1;
    InventoryUploadMediaUtil__clinitBody();
    if jexc != 0 { InventoryUploadMediaUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryUploadMediaUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryUploadMediaUtil__initFields(this: i64) -> i64 {
    InventoryUploadMediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventoryUploadMediaUtil__uset_mediaUtil(this, MediaUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventoryUploadMediaUtil__uset_LARGEWIDTH(this, 1024);
    InventoryUploadMediaUtil__uset_LARGEHEIGHT(this, 1024);
    InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this, 256);
    InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this, 256);
    InventoryUploadMediaUtil__uset_SMALLWIDTH(this, 128);
    InventoryUploadMediaUtil__uset_SMALLHEIGHT(this, 128);
    InventoryUploadMediaUtil__uset_SMALL(this, jr_str("Small"));
    InventoryUploadMediaUtil__uset_MEDIUM(this, jr_str("Medium"));
    InventoryUploadMediaUtil__uset_LARGE(this, jr_str("Large"));
    return 0;
}
recursive fn InventoryUploadMediaUtil__init_2(this: i64, p_storeFrontInterface: i64, p_itemInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    var l_itemInterface: i64 = p_itemInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InventoryUploadMediaUtil__initFields(this);
    if jexc != 0 { return 0; }
        InventoryUploadMediaUtil__uset_storeFrontInterface(this, l_storeFrontInterface);
        InventoryUploadMediaUtil__uset_itemInterface(this, l_itemInterface);
    return 0;
}
recursive fn InventoryUploadMediaUtil__new_2(p_storeFrontInterface: i64, p_itemInterface: i64) -> i64 {
    InventoryUploadMediaUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil);
    InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryUploadMediaUtil__m_saveFiles_3__pASO(this: i64, p_byteArray: i64, p_fileName: i64, p_mediaData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_byteArray: i64 = p_byteArray;
    var l_fileName: i64 = p_fileName;
    var l_mediaData: i64 = p_mediaData;
        let jcond_N73782: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73782) {
            jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Start FileName: "), l_fileName))), this, jr_str("saveFiles()"));
            if jexc != 0 { return 0; }
        }
        let jcond_N73913: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName);
        if jexc != 0 { return 0; }
        if jt(jcond_N73913) {
            jthrow(Exception__new_1(jr_str("Image File Name Was Null")));
            if jexc != 0 { return 0; }
        }
        var l_fileUtil: i64 = FileUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_fullPath: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        var l_imageDirectoryFile: i64 = AbFile__s_createAbFile_1__hS(l_fullPath);
        if jexc != 0 { return 0; }
        let jcond_N74350: i64 = jnot(jm_isDirectory_0(l_imageDirectoryFile));
        if jexc != 0 { return 0; }
        if jt(jcond_N74350) {
            jthrow(Exception__new_1(jr_str("Unable to save file to non existant directory")));
            if jexc != 0 { return 0; }
        }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fullPath);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fileName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_originalImageFile: i64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        let jcond_N74713: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74713) {
            jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Saving Original Image: "), l_originalImageFile))), this, jr_str("saveFiles()"));
            if jexc != 0 { return 0; }
        }
        jm_createNewFile_0(l_originalImageFile);
        if jexc != 0 { return 0; }
        jm_write_2__hOO__xInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile);
        if jexc != 0 { return 0; }
        var l_uploadMedia: i64 = UploadMediaSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_isMediaSupported: i64 = jb(jt(jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))) || jt(jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))));
        if jexc != 0 { return 0; }
        let jcond_N75105: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75105) {
            jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Is Image Type: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" supported: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
            if jexc != 0 { return 0; }
        }
        var l_defaultMediaData: i64 = MediaData__s_getDefault_0();
        if jexc != 0 { return 0; }
        jm_setFileNames_1__hS(this, l_fileName);
        if jexc != 0 { return 0; }
        if jt(l_isMediaSupported) {
            var l_isMediaResizable: i64 = jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
            if jexc != 0 { return 0; }
            let jcond_N75628: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75628) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Is "));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Image Resize Supported:"));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" WriterMedia: "));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
                if jexc != 0 { return 0; }
            }
            if jt(l_isMediaResizable) {
                let jcond_N77551: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N77551) {
                    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))))), this, jr_str("saveFiles()"));
                    if jexc != 0 { return 0; }
                }
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this));
                if jexc != 0 { return 0; }
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this));
                if jexc != 0 { return 0; }
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this));
                if jexc != 0 { return 0; }
            } else {
                var l_isConvertable: i64 = jm_isConvertableTo_1__hO(l_mediaData, l_defaultMediaData);
                if jexc != 0 { return 0; }
                let jcond_N76139: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N76139) {
                    jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Converting: "));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" into "));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" if Convertable is it: "));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable);
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
                    if jexc != 0 { return 0; }
                }
                if jt(l_isConvertable) {
                    let jcond_N77073: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N77073) {
                        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))))), this, jr_str("saveFiles()"));
                        if jexc != 0 { return 0; }
                    }
                    jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this));
                    if jexc != 0 { return 0; }
                    jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this));
                    if jexc != 0 { return 0; }
                    jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this));
                    if jexc != 0 { return 0; }
                } else {
                    var l_smallImageFile: i64 = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
                    if jexc != 0 { return 0; }
                    jm_createNewFile_0(l_smallImageFile);
                    if jexc != 0 { return 0; }
                    jm_write_2__hOO__xInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile);
                    if jexc != 0 { return 0; }
                    var l_mediumImageFile: i64 = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
                    if jexc != 0 { return 0; }
                    jm_createNewFile_0(l_smallImageFile);
                    if jexc != 0 { return 0; }
                    jm_write_2__hOO__xInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile);
                    if jexc != 0 { return 0; }
                    var l_largeImageFile: i64 = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
                    if jexc != 0 { return 0; }
                    jm_createNewFile_0(l_largeImageFile);
                    if jexc != 0 { return 0; }
                    jm_write_2__hOO__xInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile);
                    if jexc != 0 { return 0; }
                }
            }
        }
        let jcond_N78029: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78029) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jgetf_END(l_commonStrings), this, jr_str("saveFiles()"));
            if jexc != 0 { return 0; }
        }
        return InventoryUploadMediaUtil__uget_itemInterface(this);
    return 0;
}
recursive fn InventoryUploadMediaUtil__m_setFileNames_1__pS(this: i64, p_fileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileName: i64 = p_fileName;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_END: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fileName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_END);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_newImageFileName: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fileName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_END);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jasg(l_newImageFileName, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_fileName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_END);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jasg(l_newImageFileName, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
        if jexc != 0 { return 0; }
    return 0;
}

