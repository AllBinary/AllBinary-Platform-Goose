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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies

// jclass GenericBodyValidation extends Validation implements DomNodeInterface
// jfield GenericBodyValidation logUtil body
// jrefs GenericBodyValidation logUtil body
var GenericBodyValidation__sinit: i64 = 0;
recursive fn GenericBodyValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericBodyValidation__sinit == 2 { return jr_noClassDef("GenericBodyValidation"); }
    if GenericBodyValidation__sinit != 0 { return 0; }
    GenericBodyValidation__sinit = 1;
    GenericBodyValidation__clinitBody();
    if jexc != 0 { GenericBodyValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericBodyValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__initFields(this: i64) -> i64 {
    GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GenericBodyValidation__initFields(this);
    if jexc != 0 { return 0; }
        GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__new_0() -> i64 {
    GenericBodyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
    GenericBodyValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericBodyValidation__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GenericBodyValidation__initFields(this);
    if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71276 = true;
            loop {
                if !jfirst_N71276 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71276 = false;
                let jcond_N71491: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N71491) { break; }
            var l_aBodyNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            var l_aBodyValueNode: i64 = DomSearchHelper__s_getNode_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode));
            if jexc != 0 { break; }
            GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__new_1(p_document: i64) -> i64 {
    GenericBodyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
    GenericBodyValidation__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericBodyValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    GenericBodyValidation__initFields(this);
    if jexc != 0 { return 0; }
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__new_b_1(p_hashMap: i64) -> i64 {
    GenericBodyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation);
    GenericBodyValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericBodyValidation__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_isValid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N71909: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71909) {
                jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N72061: i64 = jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()));
            if jexc != 0 { break; }
            if jt(jcond_N72061) {
                l_isValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N72207: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72207) {
                jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "BodyValidation: "), l_isValid))), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72384: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72384) {
                jm_put_4__hSOSO(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__m_validationInfo_0(this: i64) -> i64 {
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
            let jcond_N72865: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72865) {
                jm_put_4__hSOSO(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericBodyValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn GenericBodyValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn GenericBodyValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

