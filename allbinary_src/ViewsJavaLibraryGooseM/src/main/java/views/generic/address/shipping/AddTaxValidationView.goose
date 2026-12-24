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
// jpackage views.generic.address.shipping

// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
// jrefs AddTaxValidationView logUtil
var AddTaxValidationView__sinit: i64 = 0;
recursive fn AddTaxValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AddTaxValidationView__sinit == 2 { return jr_noClassDef("AddTaxValidationView"); }
    if AddTaxValidationView__sinit != 0 { return 0; }
    AddTaxValidationView__sinit = 1;
    AddTaxValidationView__clinitBody();
    if jexc != 0 { AddTaxValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AddTaxValidationView__clinitBody() -> i64 {
    ShippingAddressView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddTaxValidationView__initFields(this: i64) -> i64 {
    AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddTaxValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ShippingAddressView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        AddTaxValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddTaxValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    AddTaxValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
    AddTaxValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AddTaxValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
            if jexc != 0 { break; }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
            if jexc != 0 { break; }
            var l_taxInterface: i64 = jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
            if jexc != 0 { break; }
            if jt(jb(l_taxInterface == 0)) {
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N76562: i64 = jb(jm_booleanValue_0(jm_isValid_2__hOO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N76562) {
                return Boolean__s_valueOf_1(0);
            }
            var l_billingAddressesEntity: i64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_streetAddressList: i64 = jm_get_0(l_billingAddressesEntity);
            if jexc != 0 { break; }
            if jt(jb(l_streetAddressList == 0)) {
                return Boolean__s_valueOf_1(0);
            }
            var l_size: i64 = jm_size_0(l_streetAddressList);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N76898 = true;
                loop {
                    if !jfirst_N76898 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N76898 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_aStreetAddress: i64 = jr_checkCast(jm_get_1__hI(l_streetAddressList, l_index), jcast_StreetAddress);
                if jexc != 0 { break; }
                let jcond_N76983: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N76983) {
                    return Boolean__s_valueOf_1(0);
                }
                }
            }
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77187: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77187) {
                jm_put_4__hSOSO(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddTaxValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
            if jexc != 0 { break; }
            var l_taxInterface: i64 = jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
            if jexc != 0 { break; }
            if jt(jb(l_taxInterface == 0)) {
                jm_append_1__hS(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>"));
                if jexc != 0 { break; }
            } else {
                let jcond_N77657: i64 = jb(jm_booleanValue_0(jm_isValid_2__hOO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N77657) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>"));
                    if jexc != 0 { break; }
                }
            }
            var l_billingAddressesEntity: i64 = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { break; }
            var l_streetAddressList: i64 = jm_get_0(l_billingAddressesEntity);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_streetAddressList);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77989 = true;
                loop {
                    if !jfirst_N77989 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77989 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_aStreetAddress: i64 = jr_checkCast(jm_get_1__hI(l_streetAddressList, l_index), jcast_StreetAddress);
                if jexc != 0 { break; }
                let jcond_N78074: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N78074) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Not a valid tax location<br/>"));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78286: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78286) {
                jm_put_4__hSOSO(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to create validateInfo"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Creating ValidationInfo");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddTaxValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AddTaxValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn AddTaxValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
}

