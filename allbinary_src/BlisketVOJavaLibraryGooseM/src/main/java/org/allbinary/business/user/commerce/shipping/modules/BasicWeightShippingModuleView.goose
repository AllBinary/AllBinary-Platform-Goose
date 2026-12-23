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
// jpackage org.allbinary.business.user.commerce.shipping.modules

// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
// jrefs BasicWeightShippingModuleView logUtil
var BasicWeightShippingModuleView__sinit: i64 = 0;
recursive fn BasicWeightShippingModuleView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicWeightShippingModuleView__sinit == 2 { return jr_noClassDef("BasicWeightShippingModuleView"); }
    if BasicWeightShippingModuleView__sinit != 0 { return 0; }
    BasicWeightShippingModuleView__sinit = 1;
    BasicWeightShippingModuleView__clinitBody();
    if jexc != 0 { BasicWeightShippingModuleView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicWeightShippingModuleView__clinitBody() -> i64 {
    BasicWeightShippingModule__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWeightShippingModuleView__initFields(this: i64) -> i64 {
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWeightShippingModuleView__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicWeightShippingModule__init_0(this);
    if jexc != 0 { return 0; }
    BasicWeightShippingModuleView__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWeightShippingModuleView__new_0() -> i64 {
    BasicWeightShippingModuleView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView);
    BasicWeightShippingModuleView__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicWeightShippingModuleView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn BasicWeightShippingModuleView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicWeightShippingModuleView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_shippingMethodNode: i64 = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME());
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)));
            if jexc != 0 { break; }
            return l_shippingMethodNode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71012: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71012) {
                jm_put_4__hSOSO(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWeightShippingModuleView__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_document: i64 = DomDocumentHelper__s_create_0();
            if jexc != 0 { break; }
            return l_document;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71325: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71325) {
                jm_put_4__hSOSO(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlDoc"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWeightShippingModuleView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71575: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71575) {
                jm_put_4__hSOSO(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("view"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

