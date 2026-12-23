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
// jpackage views.generic.order

// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
// jrefs ValidationView logUtil
var ValidationView__sinit: i64 = 0;
recursive fn ValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ValidationView__sinit == 2 { return jr_noClassDef("ValidationView"); }
    if ValidationView__sinit != 0 { return 0; }
    ValidationView__sinit = 1;
    ValidationView__clinitBody();
    if jexc != 0 { ValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ValidationView__clinitBody() -> i64 {
    OrderView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationView__initFields(this: i64) -> i64 {
    ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        OrderView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    ValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ValidationView, jsize_ValidationView);
    ValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N75381: i64 = jb(jm_booleanValue_0(jm_isIdValid_0(ValidationView__uget_order(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N75381) {
                return Boolean__s_valueOf_1(0);
            } else {
                ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
                if jexc != 0 { break; }
                let jcond_N75506: i64 = jb(jt(jb(ValidationView__uget_orderHistory(this) == 0)) || jt(jb(jm_booleanValue_0(jm_isValid_0(ValidationView__uget_orderHistory(this))) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N75506) {
                    return Boolean__s_valueOf_1(0);
                }
                var l_orderItems: i64 = OrderItemsEntity__new_0();
                if jexc != 0 { break; }
                ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
                if jexc != 0 { break; }
                let jcond_N75733: i64 = jb(jt(jb(ValidationView__uget_basketReview(this) == 0)) || jt(jb(jm_booleanValue_0(jm_isValid_0(ValidationView__uget_basketReview(this))) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N75733) {
                    return Boolean__s_valueOf_1(0);
                }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75903: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75903) {
                jm_put_4__hSOSO(ValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N76174: i64 = jb(jm_booleanValue_0(jm_isIdValid_0(ValidationView__uget_order(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N76174) {
                jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)));
                if jexc != 0 { break; }
            } else {
                ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
                if jexc != 0 { break; }
                let jcond_N76299: i64 = jb(jt(jb(ValidationView__uget_orderHistory(this) == 0)) || jt(jb(jm_booleanValue_0(jm_isValid_0(ValidationView__uget_orderHistory(this))) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N76299) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Order History data error for: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                    if jexc != 0 { break; }
                }
                var l_orderItems: i64 = OrderItemsEntity__new_0();
                if jexc != 0 { break; }
                ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
                if jexc != 0 { break; }
                if jt(jb(ValidationView__uget_basketReview(this) == 0)) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - does not exist for: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N76641: i64 = jb(jm_booleanValue_0(jm_isValid_0(ValidationView__uget_basketReview(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N76641) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - not valid for: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                    if jexc != 0 { break; }
                }
                }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77027: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77027) {
                jm_put_4__hSOSO(ValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn ValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OrderView__m_getTransformInfoInterface_0(this);
    return 0;
}

