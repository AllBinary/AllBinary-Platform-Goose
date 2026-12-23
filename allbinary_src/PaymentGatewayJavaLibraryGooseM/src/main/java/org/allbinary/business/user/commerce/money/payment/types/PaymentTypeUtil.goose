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
// jpackage org.allbinary.business.user.commerce.money.payment.types

// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
// jrefs PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
var PaymentTypeUtil__sinit: i64 = 0;
var PaymentTypeUtil__sv_instance: i64 = 0;
recursive fn PaymentTypeUtil__sget_instance() -> i64 { PaymentTypeUtil__clinit(); return PaymentTypeUtil__sv_instance; }
recursive fn PaymentTypeUtil__sset_instance(v: i64) -> i64 { PaymentTypeUtil__clinit(); if jexc != 0 { return 0; } PaymentTypeUtil__sv_instance = jr_rcSwap(PaymentTypeUtil__sv_instance, v); return v; }
recursive fn PaymentTypeUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTypeUtil__sinit == 2 { return jr_noClassDef("PaymentTypeUtil"); }
    if PaymentTypeUtil__sinit != 0 { return 0; }
    PaymentTypeUtil__sinit = 1;
    PaymentTypeUtil__clinitBody();
    if jexc != 0 { PaymentTypeUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTypeUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PaymentTypeUtil__new_0(); if jexc != 0 { return 0; } PaymentTypeUtil__sv_instance = jr_rcSwap(PaymentTypeUtil__sv_instance, jv); }
    return 0;
}
recursive fn PaymentTypeUtil__initFields(this: i64) -> i64 {
    PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str("paymentGatewayTypes.xml"));
    PaymentTypeUtil__uset_defaultName(this, 0);
    PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTypeUtil__s_getInstance_0() -> i64 {
    PaymentTypeUtil__clinit();
    if jexc != 0 { return 0; }
        return PaymentTypeUtil__sget_instance();
    return 0;
}
recursive fn PaymentTypeUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PaymentTypeUtil__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_sep: i64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("generic"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("user"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("commerce"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("money"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("payment"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("gateway"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTypeUtil__new_0() -> i64 {
    PaymentTypeUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
    PaymentTypeUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentTypeUtil__m_add_1__pO(this: i64, p_paymentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentType: i64 = p_paymentType;
        jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTypeUtil__m_get_1__pS(this: i64, p_paymentTypeString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentTypeString: i64 = p_paymentTypeString;
        var l_size: i64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N74389 = true;
            loop {
                if !jfirst_N74389 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N74389 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_paymentType: i64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
            if jexc != 0 { break; }
            let jcond_N74477: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74477) {
                return l_paymentType;
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Unknown PaymentType: "), l_paymentTypeString))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTypeUtil__m_initDefault_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        let jcond_N74740: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74740) {
            jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this)))), this, jr_str("initDefault"));
            if jexc != 0 { return 0; }
        }
        let jcond_N74875: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N74875) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_storeName);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; var l_abPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this));
            if jexc != 0 { return 0; }
            var l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
            if jexc != 0 { return 0; }
            var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_data);
            if jexc != 0 { return 0; }
            var l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME());
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N75565 = true;
                loop {
                    if !jfirst_N75565 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N75565 = false;
                    let jcond_N76027: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N76027) { break; }
                var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
                if jexc != 0 { break; }
                var l_defaultPaymentGatewayNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
                if jexc != 0 { break; }
                var l_defaultPaymentGatewayNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode);
                if jexc != 0 { break; }
                let jcond_N75804: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75804) {
                    jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue))), this, jr_str("initDefault"));
                    if jexc != 0 { break; }
                }
                let jcond_N75935: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue));
                if jexc != 0 { break; }
                if jt(jcond_N75935) {
                    PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue);
                }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PaymentTypeUtil__m_getDefault_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        let jcond_N76168: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76168) {
            jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str("getDefault"));
            if jexc != 0 { return 0; }
        }
        jm_initDefault_1__hS(this, l_storeName);
        if jexc != 0 { return 0; }
        let jcond_N76332: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N76332) {
            return jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this));
        }
        jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Default: "), PaymentTypeUtil__uget_defaultName(this)))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTypeUtil__m_isContain_1__pO(this: i64, p_paymentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentType: i64 = p_paymentType;
        return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
    return 0;
}
recursive fn PaymentTypeUtil__m_difference_1__pO(this: i64, p_a_PaymentTypeVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_a_PaymentTypeVector: i64 = p_a_PaymentTypeVector;
        var l_diff: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N76714 = true;
            loop {
                if !jfirst_N76714 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N76714 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_paymentType: i64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
            if jexc != 0 { break; }
            let jcond_N76802: i64 = jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType));
            if jexc != 0 { break; }
            if jt(jcond_N76802) {
                jm_add_1__hO(l_diff, l_paymentType);
            if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_diff;
    return 0;
}

