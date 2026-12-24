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

// jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
// jrefs AddFileValidationView logUtil basicItemData
var AddFileValidationView__sinit: i64 = 0;
var AddFileValidationView__sv_ADDPRODUCT: i64 = 0;
recursive fn AddFileValidationView__sget_ADDPRODUCT() -> i64 { AddFileValidationView__clinit(); return AddFileValidationView__sv_ADDPRODUCT; }
recursive fn AddFileValidationView__sset_ADDPRODUCT(v: i64) -> i64 { AddFileValidationView__clinit(); if jexc != 0 { return 0; } AddFileValidationView__sv_ADDPRODUCT = jr_rcSwap(AddFileValidationView__sv_ADDPRODUCT, v); return v; }
var AddFileValidationView__sv_NEXTSTEP: i64 = 0;
recursive fn AddFileValidationView__sget_NEXTSTEP() -> i64 { AddFileValidationView__clinit(); return AddFileValidationView__sv_NEXTSTEP; }
recursive fn AddFileValidationView__sset_NEXTSTEP(v: i64) -> i64 { AddFileValidationView__clinit(); if jexc != 0 { return 0; } AddFileValidationView__sv_NEXTSTEP = jr_rcSwap(AddFileValidationView__sv_NEXTSTEP, v); return v; }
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
    InventoryItemView__clinit();
    if jexc != 0 { return 0; }
    AddFileValidationView__sv_ADDPRODUCT = jr_rcSwap(AddFileValidationView__sv_ADDPRODUCT, jr_str("Add Product"));
    if true { let jv: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cb(), jgetf_NEXT(CommonLabels__s_getInstance_0())), " Step")); if jexc != 0 { return 0; } AddFileValidationView__sv_NEXTSTEP = jr_rcSwap(AddFileValidationView__sv_NEXTSTEP, jv); }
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
        InventoryItemView__init_1(this, l_transformInfoInterface);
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
            let jcond_N76964: i64 = jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || (jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__uget_NEXTSTEP(this)) != 0))));
            if jexc != 0 { break; }
            if jt(jcond_N76964) {
                let jcond_N77128: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N77128) {
                    var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Invalid AdminCommand: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_command);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" must be: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT());
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" or "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_NEXTSTEP());
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_basicItemValidation: i64 = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this)); defer jr_drop(l_basicItemValidation);
            if jexc != 0 { break; }
            let jcond_N77634: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_basicItemValidation)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N77634) {
                let jcond_N77686: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N77686) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_validationInfo_0(l_basicItemValidation), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_getCategoryPath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))));
            if jexc != 0 { break; }
            var l_fullCategory: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
            if jexc != 0 { break; }
            var l_categoryFile: i64 = AbFile__s_createAbFile_1__hS(l_fullCategory);
            if jexc != 0 { break; }
            let jcond_N78243: i64 = jnot(jm_isDirectory_0(l_categoryFile));
            if jexc != 0 { break; }
            if jt(jcond_N78243) {
                let jcond_N78277: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78277) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Category Does Not Exist: "), l_fullCategory))), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N78453: i64 = jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N78453) {
                let jcond_N78537: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78537) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Item Already Exists"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_imageFileItemObject: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)));
            if jexc != 0 { break; }
            let jcond_N78775: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject);
            if jexc != 0 { break; }
            if jt(jcond_N78775) {
                var l_fileItem: i64 = l_imageFileItemObject;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
                if jexc != 0 { break; }
                let jcond_N79005: i64 = jb(jm_booleanValue_0(jm_isValid_2__hSL(this, l_fileName, l_size)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N79005) {
                    return Boolean__s_valueOf_1(0);
                }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79137: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79137) {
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
            let jcond_N79594: i64 = jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || (jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_command, AddFileValidationView__uget_NEXTSTEP(this)) != 0))));
            if jexc != 0 { break; }
            if jt(jcond_N79594) {
                if true { let jrv: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
            }
            var l_basicItemValidation: i64 = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this)); defer jr_drop(l_basicItemValidation);
            if jexc != 0 { break; }
            let jcond_N79855: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_basicItemValidation)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N79855) {
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                if jexc != 0 { break; }
            }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_fullCategory: i64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
            if jexc != 0 { break; }
            let jcond_N80221: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N80221) {
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Category: "), l_fullCategory))), this, jr_str("validationInfo()"));
                if jexc != 0 { break; }
            }
            var l_categoryFile: i64 = AbFile__s_createAbFile_1__hS(l_fullCategory);
            if jexc != 0 { break; }
            let jcond_N80413: i64 = jnot(jm_isDirectory_0(l_categoryFile));
            if jexc != 0 { break; }
            if jt(jcond_N80413) {
                jm_append_1__hS(l_stringBuffer, jr_str("Category "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" does not exist.<br />"));
                if jexc != 0 { break; }
            }
            loop {
                let jcond_N80570: i64 = jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N80570) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Id is already in use. Refresh the page for a valid id.<br/>"));
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_MoneyException)) {
                var l_e: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e, true);
                let jcond_N80700: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N80700) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"));
                    if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            var l_anyType: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)));
            if jexc != 0 { break; }
            let jcond_N80916: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType);
            if jexc != 0 { break; }
            if jt(jcond_N80916) {
                var l_fileItem: i64 = l_anyType;
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_fileItemFieldName: i64 = jm_getFieldName_0(l_fileItem);
                if jexc != 0 { break; }
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N81256: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81256) {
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
        let jcond_N81497: i64 = jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData));
        if jexc != 0 { return 0; }
        if jt(jcond_N81497) {
            let jcond_N81913: i64 = jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData));
            if jexc != 0 { return 0; }
            if jt(jcond_N81913) {
                let jcond_N82329: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)));
                if jexc != 0 { return 0; }
                if jt(jcond_N82329) {
                    return Boolean__s_valueOf_1(0);
                } else {
                    var l_pathData: i64 = AbPathData__s_getInstance_0();
                    if jexc != 0 { return 0; }
                    var l_extension: i64 = jm_getExtension_1__hS(l_pathData, l_fileName);
                    if jexc != 0 { return 0; }
                    var l_uploadMedia: i64 = UploadMediaSingleton__s_getInstance_0();
                    if jexc != 0 { return 0; }
                    let jcond_N82604: i64 = jb(jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N82604) {
                        return Boolean__s_valueOf_1(0);
                    }
                }
            } else {
                let jcond_N81956: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N81956) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "));
                    if jexc != 0 { return 0; }
                    jm_appendlong_1__hL(l_stringBuffer, l_size);
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str(">"));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                }
                return Boolean__s_valueOf_1(0);
            }
            jm_processImageFiles_0(this);
            if jexc != 0 { return 0; }
        } else {
            let jcond_N81540: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81540) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("File Size To Small: "));
                if jexc != 0 { return 0; }
                jm_appendlong_1__hL(l_stringBuffer, l_size);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(">"));
                if jexc != 0 { return 0; }
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn AddFileValidationView__m_validationInfo_4__pOSSL(this: i64, p_stringBuffer: i64, p_fileName: i64, p_fileItemFieldName: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_stringBuffer: i64 = p_stringBuffer;
    var l_fileName: i64 = p_fileName;
    var l_fileItemFieldName: i64 = p_fileItemFieldName;
    var l_size: i64 = p_size;
        var l_fileData: i64 = FileData__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N82931: i64 = jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData));
        if jexc != 0 { return 0; }
        if jt(jcond_N82931) {
            let jcond_N83166: i64 = jb(jm_compareTo_1__hS__xString(l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this))) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N83166) {
                let jcond_N83229: i64 = jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData));
                if jexc != 0 { return 0; }
                if jt(jcond_N83229) {
                    let jcond_N83464: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N83464) {
                        jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >"));
                        if jexc != 0 { return 0; }
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData));
                        if jexc != 0 { return 0; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" and <"));
                        if jexc != 0 { return 0; }
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData));
                        if jexc != 0 { return 0; }
                        jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                        if jexc != 0 { return 0; }
                    } else {
                        var l_pathData: i64 = AbPathData__s_getInstance_0();
                        if jexc != 0 { return 0; }
                        var l_extension: i64 = jm_getExtension_1__hS(l_pathData, l_fileName);
                        if jexc != 0 { return 0; }
                        var l_uploadMedia: i64 = UploadMediaSingleton__s_getInstance_0();
                        if jexc != 0 { return 0; }
                        let jcond_N83732: i64 = jb(jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))));
                        if jexc != 0 { return 0; }
                        if jt(jcond_N83732) {
                            jm_append_1__hS(l_stringBuffer, jr_str("Image type: "));
                            if jexc != 0 { return 0; }
                            jm_append_1__hS(l_stringBuffer, l_extension);
                            if jexc != 0 { return 0; }
                            jm_append_1__hS(l_stringBuffer, jr_str(" not supported.<br />"));
                            if jexc != 0 { return 0; }
                        }
                    }
                } else {
                    jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Large. "));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" < > "));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                    if jexc != 0 { return 0; }
                }
            }
        } else {
            jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Small. "));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" < > "));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AddFileValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
}

