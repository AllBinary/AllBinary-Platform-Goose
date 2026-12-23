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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo

// jclass LogoValidation extends Validation implements DomNodeInterface
// jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
// jrefs LogoValidation logUtil logoFileItem logoAbPath logoFile
var LogoValidation__sinit: i64 = 0;
recursive fn LogoValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogoValidation__sinit == 2 { return jr_noClassDef("LogoValidation"); }
    if LogoValidation__sinit != 0 { return 0; }
    LogoValidation__sinit = 1;
    LogoValidation__clinitBody();
    if jexc != 0 { LogoValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogoValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoValidation__initFields(this: i64) -> i64 {
    LogoValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    LogoValidation__initFields(this);
    if jexc != 0 { return 0; }
        LogoValidation__uset_isFile(this, 0);
        LogoValidation__uset_logoAbPath(this, 0);
        LogoValidation__uset_logoFile(this, 0);
    return 0;
}
recursive fn LogoValidation__new_0() -> i64 {
    LogoValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogoValidation, jsize_LogoValidation);
    LogoValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogoValidation__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    LogoValidation__initFields(this);
    if jexc != 0 { return 0; }
        LogoValidation__uset_isFile(this, 0);
        LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSO(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        LogoValidation__uset_logoFile(this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSO(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoValidation__new_1(p_node: i64) -> i64 {
    LogoValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogoValidation, jsize_LogoValidation);
    LogoValidation__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogoValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    LogoValidation__initFields(this);
    if jexc != 0 { return 0; }
        LogoValidation__uset_isFile(this, 1);
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoValidation__new_b_1(p_hashMap: i64) -> i64 {
    LogoValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogoValidation, jsize_LogoValidation);
    LogoValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogoValidation__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        LogoValidation__uset_logoFileItem(this, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        if jt(jb(LogoValidation__uget_logoFileItem(this) != 0)) {
            LogoValidation__uset_logoFile(this, jm_generateFileName_1__hU(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this))));
            if jexc != 0 { return 0; }
        }
        let jcond_N73562: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73562) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("HashMap: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nLogoFileName: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn LogoValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            var l_fileData: i64 = FileData__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N74051: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74051) {
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_str("LogoValidation"), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N74185: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this)), 0, 512));
            if jexc != 0 { break; }
            if jt(jcond_N74185) {
                let jcond_N74265: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74265) {
                    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "logoPath is invalid: "), jm_toString_0(LogoValidation__uget_logoAbPath(this))))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N74456: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)));
            if jexc != 0 { break; }
            if jt(jcond_N74456) {
                let jcond_N74554: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74554) {
                    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "logoFile is invalid: "), LogoValidation__uget_logoFile(this)))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            if jt(LogoValidation__uget_isFile(this)) {
                if jt(jb(LogoValidation__uget_logoFileItem(this) == 0)) {
                    return Boolean__s_valueOf_1(0);
                }
                let jcond_N74812: i64 = jb(jt(/* junknown GREATER */ jb(jm_getSize_0(LogoValidation__uget_logoFileItem(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData))) || jt(/* junknown LESS */ jb(jm_getSize_0(LogoValidation__uget_logoFileItem(this)) < jgetf_MINIMAGEFILESIZE(l_fileData))));
                if jexc != 0 { break; }
                if jt(jcond_N74812) {
                    let jcond_N74927: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N74927) {
                        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Image File Is Not The Right Size. "), jgetf_MINIMAGEFILESIZE(l_fileData)), "< > "), jgetf_MAXIMAGEFILESIZE(l_fileData)))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                        if jexc != 0 { break; }
                    }
                    return Boolean__s_valueOf_1(0);
                }
            }
            let jcond_N75159: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75159) {
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Logo Validation: "), l_valid))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75336: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75336) {
                jm_put_4__hSOSO(LogoValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Logo is not valid."));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75673: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75673) {
                jm_put_4__hSOSO(LogoValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn LogoValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn LogoValidation__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        if jt(jb(LogoValidation__uget_logoFile(this) != 0)) {
            jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this)));
            if jexc != 0 { return 0; }
            jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this));
            if jexc != 0 { return 0; }
        } else {
            jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0);
            if jexc != 0 { return 0; }
            jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this));
            if jexc != 0 { return 0; }
        }
        return l_hashMap;
    return 0;
}
recursive fn LogoValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(this);
        if jexc != 0 { return 0; }
        return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap);
    return 0;
}
recursive fn LogoValidation__m_processLogoFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N76686: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76686) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Processing logoFile: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this)));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("processLogoFile()"));
            if jexc != 0 { return 0; }
        }
        jm_saveFiles_1__hO(jr_dropArg(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this), LogoValidation__uget_logoFile(this))), LogoValidation__uget_logoFileItem(this));
        if jexc != 0 { return 0; }
    return 0;
}

