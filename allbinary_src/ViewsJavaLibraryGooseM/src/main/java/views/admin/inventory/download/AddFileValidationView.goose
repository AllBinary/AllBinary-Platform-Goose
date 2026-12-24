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
// jpackage views.admin.inventory.download

// jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
// jrefs AddFileValidationView logUtil basicItemData
var AddFileValidationView__sinit: i64 = 0;
var AddFileValidationView__sv_ADDPRODUCT: i64 = 0;
recursive fn AddFileValidationView__sget_ADDPRODUCT() -> i64 { AddFileValidationView__clinit(); return AddFileValidationView__sv_ADDPRODUCT; }
recursive fn AddFileValidationView__sset_ADDPRODUCT(v: i64) -> i64 { AddFileValidationView__clinit(); if jexc != 0 { return 0; } AddFileValidationView__sv_ADDPRODUCT = jr_rcSwap(AddFileValidationView__sv_ADDPRODUCT, v); return v; }
var AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE: i64 = 0;
recursive fn AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE() -> i64 { AddFileValidationView__clinit(); return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE; }
recursive fn AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(v: i64) -> i64 { AddFileValidationView__clinit(); if jexc != 0 { return 0; } AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_rcSwap(AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE, v); return v; }
recursive fn AddFileValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AddFileValidationView__sinit == 2 { return jr_noClassDef("AddFileValidationView"); }
    if AddFileValidationView__sinit != 0 { return 0; }
    AddFileValidationView__sinit = 1;
    AddFileValidationView__clinitBody();
    if jexc != 0 { AddFileValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AddFileValidationView__clinitBody() -> i64 {
    DownloadableInventoryItemView__clinit();
    if jexc != 0 { return 0; }
    AddFileValidationView__sv_ADDPRODUCT = jr_rcSwap(AddFileValidationView__sv_ADDPRODUCT, jr_str("Finish"));
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_rcSwap(AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE, jr_str("Add Another"));
    return 0;
}
recursive fn AddFileValidationView__initFields(this: i64) -> i64 {
    AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddFileValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        DownloadableInventoryItemView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        AddFileValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddFileValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    AddFileValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView);
    AddFileValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AddFileValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_command: i64 = jr_checkCast(jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND()), jcast_String);
            if jexc != 0 { break; }
            let jcond_N79505: i64 = jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || (jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0))));
            if jexc != 0 { break; }
            if jt(jcond_N79505) {
                let jcond_N79669: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79669) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Invalid AdminCommand="), l_command))), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            loop {
                var l_inventoryEntity: i64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
                if jexc != 0 { break; }
                AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hS(l_inventoryEntity, AddFileValidationView__uget_id(this)));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_MoneyException)) {
                var l_e: i64 = jexc;
                jexc = 0;
                let jcond_N79983: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79983) {
                    jm_put_4__hSOSO(AddFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e);
                    if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if jt(jb(AddFileValidationView__uget_itemInterface(this) == 0)) {
                let jcond_N80179: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N80179) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Item Does Not Exist"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N80339: i64 = jb(jm_booleanValue_0(jm_isValid_0(jr_dropArg(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N80339) {
                let jcond_N80413: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N80413) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_fullCategory: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
            if jexc != 0 { break; }
            var l_categoryFile: i64 = AbFile__s_createAbFile_1__hS(l_fullCategory);
            if jexc != 0 { break; }
            let jcond_N80876: i64 = jnot(jm_isDirectory_0(l_categoryFile));
            if jexc != 0 { break; }
            if jt(jcond_N80876) {
                let jcond_N80910: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N80910) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Category Does Not Exist: "), l_fullCategory))), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_downloadableFileObject: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
            if jexc != 0 { break; }
            let jcond_N81161: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject);
            if jexc != 0 { break; }
            if jt(jcond_N81161) {
                var l_fileItem: i64 = l_downloadableFileObject;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
                if jexc != 0 { break; }
                let jcond_N81446: i64 = jb(jm_booleanValue_0(jm_isValid_2__hSL(this, l_fileName, l_size)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N81446) {
                    return Boolean__s_valueOf_1(0);
                } else {
                    jm_processFile_1__hO(this, l_fileItem);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size));
                    if jexc != 0 { break; }
                }
            } else {
                jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
                if jexc != 0 { break; }
            }
            var l_licenseFileObject: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
            if jexc != 0 { break; }
            let jcond_N81738: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject);
            if jexc != 0 { break; }
            if jt(jcond_N81738) {
                var l_fileItem: i64 = l_licenseFileObject;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
                if jexc != 0 { break; }
                let jcond_N82023: i64 = jb(jm_booleanValue_0(jm_isValid_2__hSL(this, l_fileName, l_size)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N82023) {
                } else {
                    jm_processFile_1__hO(this, l_fileItem);
                    if jexc != 0 { break; }
                }
            } else {
                jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
                if jexc != 0 { break; }
            }
            var l_extraFilesObject: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
            if jexc != 0 { break; }
            let jcond_N82205: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject);
            if jexc != 0 { break; }
            if jt(jcond_N82205) {
                var l_fileItem: i64 = l_extraFilesObject;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
                if jexc != 0 { break; }
                let jcond_N82490: i64 = jb(jm_booleanValue_0(jm_isValid_2__hSL(this, l_fileName, l_size)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N82490) {
                } else {
                    jm_processFile_1__hO(this, l_fileItem);
                    if jexc != 0 { break; }
                    jm_unzip_1__hO(this, l_fileItem);
                    if jexc != 0 { break; }
                }
            } else {
                jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
                if jexc != 0 { break; }
            }
            var l_hashMap: i64 = jm_getRequestHashMap_0(this);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)));
            if jexc != 0 { break; }
            var l_licenseObject: i64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE());
            if jexc != 0 { break; }
            if jt(jb(l_licenseObject != 0)) {
                jm_put_2__hSU(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject)));
                if jexc != 0 { break; }
            } else {
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
            }
            var l_fileObject: i64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE());
            if jexc != 0 { break; }
            if jt(jb(l_fileObject != 0)) {
                jm_put_2__hSU(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject)));
                if jexc != 0 { break; }
            } else {
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
            }
            AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_b_1(l_hashMap));
            if jexc != 0 { break; }
            var l_downloadableItemValidation: i64 = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this)); defer jr_drop(l_downloadableItemValidation);
            if jexc != 0 { break; }
            let jcond_N83373: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_downloadableItemValidation)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N83373) {
                let jcond_N83425: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N83425) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("DownloadableItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N83620: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N83620) {
                jm_put_4__hSOSO(AddFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddFileValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AddFileValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn AddFileValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            var l_command: i64 = jr_checkCast(jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND()), jcast_String);
            if jexc != 0 { break; }
            let jcond_N84077: i64 = jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || (jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0))));
            if jexc != 0 { break; }
            if jt(jcond_N84077) {
                if true { let jrv: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
            }
            if jt(jb(AddFileValidationView__uget_itemInterface(this) == 0)) {
                var l_ITEM_NOT_FOUND: i64 = jr_str("Item Does Not Exist");
                let jcond_N84351: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N84351) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str("validationInfo()"));
                    if jexc != 0 { break; }
                }
                return l_ITEM_NOT_FOUND;
            }
            var l_basicItemValidation: i64 = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this)); defer jr_drop(l_basicItemValidation);
            if jexc != 0 { break; }
            let jcond_N84548: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_basicItemValidation)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N84548) {
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                if jexc != 0 { break; }
            }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_fullCategory: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
            if jexc != 0 { break; }
            let jcond_N84914: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N84914) {
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Category: "), l_fullCategory))), this, jr_str("validationInfo()"));
                if jexc != 0 { break; }
            }
            var l_categoryFile: i64 = AbFile__s_createAbFile_1__hS(l_fullCategory);
            if jexc != 0 { break; }
            let jcond_N85106: i64 = jnot(jm_isDirectory_0(l_categoryFile));
            if jexc != 0 { break; }
            if jt(jcond_N85106) {
                jm_append_1__hS(l_stringBuffer, jr_str("Category "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" does not exist."));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                if jexc != 0 { break; }
            }
            var l_downloadableFileObject: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
            if jexc != 0 { break; }
            let jcond_N85361: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject);
            if jexc != 0 { break; }
            if jt(jcond_N85361) {
                var l_fileItem: i64 = l_downloadableFileObject;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size);
                if jexc != 0 { break; }
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("Download File Missing"));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                if jexc != 0 { break; }
            }
            var l_licenseFileObject: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
            if jexc != 0 { break; }
            let jcond_N85751: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject);
            if jexc != 0 { break; }
            if jt(jcond_N85751) {
                var l_fileItem: i64 = l_licenseFileObject;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size);
                if jexc != 0 { break; }
            } else {
            }
            var l_extraFilesObject: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
            if jexc != 0 { break; }
            let jcond_N86075: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject);
            if jexc != 0 { break; }
            if jt(jcond_N86075) {
                var l_fileItem: i64 = l_extraFilesObject;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size);
                if jexc != 0 { break; }
            } else {
            }
            if jt(jb(AddFileValidationView__uget_downloadableItem(this) != 0)) {
                var l_downloadableItemValidation: i64 = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this));
                if jexc != 0 { break; }
                let jcond_N86416: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_downloadableItemValidation)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N86416) {
                    var l_log: i64 = jm_validationInfo_0(l_downloadableItemValidation);
                    if jexc != 0 { break; }
                    let jcond_N86525: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N86525) {
                        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                        if jexc != 0 { break; }
                    }
                    jm_append_1__hS(l_stringBuffer, l_log);
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                    if jexc != 0 { break; }
                }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N86770: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N86770) {
                jm_put_4__hSOSO(AddFileValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddFileValidationView__m_isValid_2__pSL(this: i64, p_fileName: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileName: i64 = p_fileName;
    var l_size: i64 = p_size;
        var l_fileData: i64 = FileData__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N87004: i64 = jb(l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
        if jexc != 0 { return 0; }
        if jt(jcond_N87004) {
            let jcond_N87413: i64 = jb(l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
            if jexc != 0 { return 0; }
            if jt(jcond_N87413) {
                let jcond_N87822: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)));
                if jexc != 0 { return 0; }
                if jt(jcond_N87822) {
                    let jcond_N87919: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N87919) {
                        var l_stringBuffer: i64 = StringMaker__new_0();
                        if jexc != 0 { return 0; }
                        jm_append_1__hS(l_stringBuffer, jr_str("File name is not valid: "));
                        if jexc != 0 { return 0; }
                        jm_append_1__hS(l_stringBuffer, l_fileName);
                        if jexc != 0 { return 0; }
                        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                        if jexc != 0 { return 0; }
                    }
                    return Boolean__s_valueOf_1(0);
                } else {
                }
            } else {
                let jcond_N87456: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N87456) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "));
                    if jexc != 0 { return 0; }
                    jm_appendlong_1__hL(l_stringBuffer, l_size);
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str(">"));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                }
                return Boolean__s_valueOf_1(0);
            }
        } else {
            let jcond_N87047: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N87047) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("File Size To Small: "));
                if jexc != 0 { return 0; }
                jm_appendlong_1__hL(l_stringBuffer, l_size);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(">"));
                if jexc != 0 { return 0; }
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn AddFileValidationView__m_validationInfo_3__pOSL(this: i64, p_stringBuffer: i64, p_fileName: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_stringBuffer: i64 = p_stringBuffer;
    var l_fileName: i64 = p_fileName;
    var l_size: i64 = p_size;
        var l_fileData: i64 = FileData__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N88356: i64 = jb(l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
        if jexc != 0 { return 0; }
        if jt(jcond_N88356) {
            let jcond_N88399: i64 = jb(l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
            if jexc != 0 { return 0; }
            if jt(jcond_N88399) {
                let jcond_N88634: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)));
                if jexc != 0 { return 0; }
                if jt(jcond_N88634) {
                    jm_append_1__hS(l_stringBuffer, jr_str("File Name must be more than "));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" and less than "));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" characters in length: "));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, l_fileName);
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                    if jexc != 0 { return 0; }
                } else {
                }
            } else {
                jm_append_1__hS(l_stringBuffer, jr_str("File Is Not The Right Size. "));
                if jexc != 0 { return 0; }
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("< >"));
                if jexc != 0 { return 0; }
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn AddFileValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
}

