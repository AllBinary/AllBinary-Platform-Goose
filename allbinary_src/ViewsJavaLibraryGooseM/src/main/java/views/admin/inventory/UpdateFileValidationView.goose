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

// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
// jrefs UpdateFileValidationView logUtil
var UpdateFileValidationView__sinit: i64 = 0;
var UpdateFileValidationView__sv_UPDATEPRODUCT: i64 = 0;
recursive fn UpdateFileValidationView__sget_UPDATEPRODUCT() -> i64 { UpdateFileValidationView__clinit(); return UpdateFileValidationView__sv_UPDATEPRODUCT; }
recursive fn UpdateFileValidationView__sset_UPDATEPRODUCT(v: i64) -> i64 { UpdateFileValidationView__clinit(); if jexc != 0 { return 0; } UpdateFileValidationView__sv_UPDATEPRODUCT = jr_rcSwap(UpdateFileValidationView__sv_UPDATEPRODUCT, v); return v; }
recursive fn UpdateFileValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpdateFileValidationView__sinit == 2 { return jr_noClassDef("UpdateFileValidationView"); }
    if UpdateFileValidationView__sinit != 0 { return 0; }
    UpdateFileValidationView__sinit = 1;
    UpdateFileValidationView__clinitBody();
    if jexc != 0 { UpdateFileValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpdateFileValidationView__clinitBody() -> i64 {
    InventoryItemView__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_UPDATE(CommonStrings__s_getInstance_0()); if jexc != 0 { return 0; } UpdateFileValidationView__sv_UPDATEPRODUCT = jr_rcSwap(UpdateFileValidationView__sv_UPDATEPRODUCT, jv); }
    return 0;
}
recursive fn UpdateFileValidationView__initFields(this: i64) -> i64 {
    UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateFileValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        InventoryItemView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        UpdateFileValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateFileValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    UpdateFileValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView);
    UpdateFileValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpdateFileValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_command: i64 = jr_checkCast(jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND()), jcast_String);
            if jexc != 0 { break; }
            let jcond_N78977: i64 = jb(jt(jb(l_command == 0)) || jt(jb(jm_compareTo_1__hS__xString(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N78977) {
                let jcond_N79065: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79065) {
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Invalid AdminCommand="), l_command))), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N79241: i64 = jb(jm_booleanValue_0(jm_isValid_0(jr_dropArg(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N79241) {
                let jcond_N79315: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79315) {
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_fullCategory: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_categoryFile: i64 = AbFile__s_createAbFile_1__hS(l_fullCategory);
            if jexc != 0 { break; }
            let jcond_N79859: i64 = jnot(jm_isDirectory_0(l_categoryFile));
            if jexc != 0 { break; }
            if jt(jcond_N79859) {
                let jcond_N79893: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N79893) {
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Category Does Not Exist: "), l_fullCategory))), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            var l_inventoryEntity: i64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            let jcond_N80128: i64 = jb(jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N80128) {
                return Boolean__s_valueOf_1(0);
            }
            var l_anyType: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
            if jexc != 0 { break; }
            let jcond_N80297: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType);
            if jexc != 0 { break; }
            if jt(jcond_N80297) {
                var l_fileItem: i64 = l_anyType;
                var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
                if jexc != 0 { break; }
                var l_fileName: i64 = jm_getName_0(l_fileItem);
                if jexc != 0 { break; }
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
                if jexc != 0 { break; }
                let jcond_N80527: i64 = jb(jm_booleanValue_0(jm_isValid_2__hSL(this, l_fileName, l_size)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N80527) {
                    return Boolean__s_valueOf_1(0);
                }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80659: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80659) {
                jm_put_4__hSOSO(UpdateFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateFileValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn UpdateFileValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn UpdateFileValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_command: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
        if jexc != 0 { return 0; }
        let jcond_N81107: i64 = jb(jt(jb(l_command == 0)) || jt(jb(jm_compareTo_1__hS__xString(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N81107) {
            return jgetf_SPACE(CommonSeps__s_getInstance_0());
        }
        jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(jr_dropArg(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this)))));
        if jexc != 0 { return 0; }
        var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        var l_fullCategory: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))); defer jr_free(l_fullCategory);
        if jexc != 0 { return 0; }
        let jcond_N81499: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N81499) {
            jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Category: "), l_fullCategory))), this, jr_str("validationInfo()"));
            if jexc != 0 { return 0; }
        }
        loop {
            let jcond_N81638: i64 = jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N81638) {
                jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br>"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_MoneyException)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            let jcond_N81768: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81768) {
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"));
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
        var l_anyType: i64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        let jcond_N81984: i64 = jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType);
        if jexc != 0 { return 0; }
        if jt(jcond_N81984) {
            var l_fileItem: i64 = l_anyType;
            var l_size: i64 = /* junknown CONVERT */ jm_getSize_0(l_fileItem);
            if jexc != 0 { return 0; }
            var l_fileName: i64 = jm_getName_0(l_fileItem);
            if jexc != 0 { return 0; }
            var l_fileItemFieldName: i64 = jm_getFieldName_0(l_fileItem);
            if jexc != 0 { return 0; }
            jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
            if jexc != 0 { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn UpdateFileValidationView__m_isValid_2__pSL(this: i64, p_fileName: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileName: i64 = p_fileName;
    var l_size: i64 = p_size;
        var l_fileData: i64 = FileData__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N82406: i64 = jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData));
        if jexc != 0 { return 0; }
        if jt(jcond_N82406) {
            let jcond_N82449: i64 = jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData));
            if jexc != 0 { return 0; }
            if jt(jcond_N82449) {
                let jcond_N82865: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)));
                if jexc != 0 { return 0; }
                if jt(jcond_N82865) {
                    return Boolean__s_valueOf_1(0);
                }
            } else {
                let jcond_N82492: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N82492) {
                    var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_size);
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(">"));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                    if jexc != 0 { return 0; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
                    if jexc != 0 { return 0; }
                }
                return Boolean__s_valueOf_1(0);
            }
            jm_processImageFiles_0(this);
            if jexc != 0 { return 0; }
        }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn UpdateFileValidationView__m_validationInfo_4__pOSSL(this: i64, p_stringBuffer: i64, p_fileName: i64, p_fileItemFieldName: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_stringBuffer: i64 = p_stringBuffer;
    var l_fileName: i64 = p_fileName;
    var l_fileItemFieldName: i64 = p_fileItemFieldName;
    var l_size: i64 = p_size;
        var l_fileData: i64 = FileData__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N83155: i64 = jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData));
        if jexc != 0 { return 0; }
        if jt(jcond_N83155) {
            let jcond_N83198: i64 = jb(jm_compareTo_1__hS__xString(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N83198) {
                let jcond_N83261: i64 = jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData));
                if jexc != 0 { return 0; }
                if jt(jcond_N83261) {
                    let jcond_N83496: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)));
                    if jexc != 0 { return 0; }
                    if jt(jcond_N83496) {
                        jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >"));
                        if jexc != 0 { return 0; }
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData));
                        if jexc != 0 { return 0; }
                        jm_append_1__hS(l_stringBuffer, jr_str("and <"));
                        if jexc != 0 { return 0; }
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData));
                        if jexc != 0 { return 0; }
                        jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                        if jexc != 0 { return 0; }
                    }
                } else {
                    jm_append_1__hS(l_stringBuffer, jr_str("Image File Is Not The Right Size. "));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("< > "));
                    if jexc != 0 { return 0; }
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}
recursive fn UpdateFileValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
}

