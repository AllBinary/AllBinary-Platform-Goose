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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading

// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
// jrefs HeadingValidation logUtil title logo
var HeadingValidation__sinit: i64 = 0;
recursive fn HeadingValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HeadingValidation__sinit == 2 { return jr_noClassDef("HeadingValidation"); }
    if HeadingValidation__sinit != 0 { return 0; }
    HeadingValidation__sinit = 1;
    HeadingValidation__clinitBody();
    if jexc != 0 { HeadingValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HeadingValidation__clinitBody() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__initFields(this: i64) -> i64 {
    HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    HeadingValidation__initFields(this);
    if jexc != 0 { return 0; }
        HeadingValidation__uset_title(this, TitleValidation__new_0());
        if jexc != 0 { return 0; }
        HeadingValidation__uset_logo(this, LogoValidation__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__new_0() -> i64 {
    HeadingValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HeadingValidation__init_1(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    HeadingValidation__initFields(this);
    if jexc != 0 { return 0; }
        var l_headingNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME());
        if jexc != 0 { return 0; }
        var l_titleNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
        if jexc != 0 { return 0; }
        var l_logoNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
        if jexc != 0 { return 0; }
        HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode));
        if jexc != 0 { return 0; }
        HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__new_1(p_document: i64) -> i64 {
    HeadingValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_1(this, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HeadingValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    HeadingValidation__initFields(this);
    if jexc != 0 { return 0; }
        jm_getFormData_1__hO(this, l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__new_b_1(p_hashMap: i64) -> i64 {
    HeadingValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HeadingValidation__m_getFormData_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        HeadingValidation__uset_title(this, TitleValidation__new_b_1(l_hashMap));
        if jexc != 0 { return 0; }
        HeadingValidation__uset_logo(this, LogoValidation__new_b_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            var l_titleValid: i64 = Boolean__s_valueOf_1(1);
            var l_logoValid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N72040: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72040) {
                jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N72192: i64 = jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))));
            if jexc != 0 { break; }
            if jt(jcond_N72192) {
                l_titleValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N72281: i64 = jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))));
            if jexc != 0 { break; }
            if jt(jcond_N72281) {
                l_logoValid = Boolean__s_valueOf_1(0);
            } else {
                jm_processLogoFile_0(HeadingValidation__uget_logo(this));
                if jexc != 0 { break; }
            }
            let jcond_N72404: i64 = jb(jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))));
            if jexc != 0 { break; }
            if jt(jcond_N72404) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N72512: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72512) {
                jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "HeadingValidation: "), l_valid))), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72689: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72689) {
                jm_put_4__hSOSO(HeadingValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            var l_titleValid: i64 = Boolean__s_valueOf_1(1);
            var l_logoValid: i64 = Boolean__s_valueOf_1(1);
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N73101: i64 = jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))));
            if jexc != 0 { break; }
            if jt(jcond_N73101) {
                l_titleValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N73190: i64 = jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))));
            if jexc != 0 { break; }
            if jt(jcond_N73190) {
                l_logoValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N73279: i64 = jb(jt(jnot(jm_booleanValue_0(l_titleValid))) && jt(jnot(jm_booleanValue_0(l_logoValid))));
            if jexc != 0 { break; }
            if jt(jcond_N73279) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N73387: i64 = jnot(jm_booleanValue_0(l_valid));
            if jexc != 0 { break; }
            if jt(jcond_N73387) {
                jm_append_1__hS(l_stringBuffer, jr_str("Include a title and/or logo for the header."));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73490: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73490) {
                jm_put_4__hSOSO(HeadingValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HeadingValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn HeadingValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn HeadingValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, HeadingData__sget_NAME());
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this), l_document));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this), l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

