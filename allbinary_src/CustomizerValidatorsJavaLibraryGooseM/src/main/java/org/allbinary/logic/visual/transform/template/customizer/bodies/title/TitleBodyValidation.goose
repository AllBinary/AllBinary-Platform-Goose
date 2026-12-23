/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title

// jclass TitleBodyValidation extends Validation implements DomNodeInterface
// jfield TitleBodyValidation logUtil body titleValidation
// jrefs TitleBodyValidation logUtil body titleValidation
var TitleBodyValidation__sinit: i64 = 0;
recursive fn TitleBodyValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TitleBodyValidation__sinit == 2 { return jr_noClassDef("TitleBodyValidation"); }
    if TitleBodyValidation__sinit != 0 { return 0; }
    TitleBodyValidation__sinit = 1;
    TitleBodyValidation__clinitBody();
    if jexc != 0 { TitleBodyValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TitleBodyValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__initFields(this: i64) -> i64 {
    TitleBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    TitleBodyValidation__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71469: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71469) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        TitleBodyValidation__uset_body(this, jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__new_0() -> i64 {
    TitleBodyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
    TitleBodyValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleBodyValidation__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    TitleBodyValidation__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71780: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71780) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)), this, jr_str("Constructor(document)"));
            if jexc != 0 { return 0; }
        }
        var l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71996 = true;
            loop {
                if !jfirst_N71996 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71996 = false;
                let jcond_N72526: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N72526) { break; }
            var l_aBodyNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            var l_aBodyValueNode: i64 = DomSearchHelper__s_getNode_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode));
            if jexc != 0 { break; }
            TitleBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode));
            if jexc != 0 { break; }
            var l_titleNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_aBodyNode));
            if jexc != 0 { break; }
            TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_1(l_titleNode));
            if jexc != 0 { break; }
            if jt(jb(l_index > 1)) {
                let jcond_N72387: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N72387) {
                    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str("To Many Body Nodes"), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__new_1(p_document: i64) -> i64 {
    TitleBodyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
    TitleBodyValidation__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleBodyValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    TitleBodyValidation__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N72661: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72661) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jr_str("Constructor(hashmap)"));
            if jexc != 0 { return 0; }
        }
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__new_b_1(p_hashMap: i64) -> i64 {
    TitleBodyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation);
    TitleBodyValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleBodyValidation__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        TitleBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_b_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_isValid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N73128: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73128) {
                jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str("TitleBodyValidation"), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N73262: i64 = jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), TitleBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()));
            if jexc != 0 { break; }
            if jt(jcond_N73262) {
                l_isValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N73408: i64 = jnot(jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation(this))));
            if jexc != 0 { break; }
            if jt(jcond_N73408) {
                l_isValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N73497: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73497) {
                jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "TitleBodyValidation: "), l_isValid))), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73674: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73674) {
                jm_put_4__hSOSO(TitleBodyValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if true {
                jm_append_1__hS(l_stringBuffer, jr_str("Error: Data submitted is < "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" or > "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB());
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74155: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74155) {
                jm_put_4__hSOSO(TitleBodyValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn TitleBodyValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn TitleBodyValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        let jcond_N74436: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74436) {
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Title Body: "), TitleBodyValidation__uget_body(this)))), this, jr_str("toXmlNode(document)"));
            if jexc != 0 { return 0; }
        }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), TitleBodyValidation__uget_body(this));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(TitleBodyValidation__uget_titleValidation(this), l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

