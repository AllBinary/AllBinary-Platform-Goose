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
// jpackage org.allbinary.business.user.commerce.money.tax.modules

// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
// jrefs SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
var SimpleStateTaxModule__sinit: i64 = 0;
recursive fn SimpleStateTaxModule__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimpleStateTaxModule__sinit == 2 { return jr_noClassDef("SimpleStateTaxModule"); }
    if SimpleStateTaxModule__sinit != 0 { return 0; }
    SimpleStateTaxModule__sinit = 1;
    SimpleStateTaxModule__clinitBody();
    if jexc != 0 { SimpleStateTaxModule__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimpleStateTaxModule__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimpleStateTaxModule__initFields(this: i64) -> i64 {
    SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str("/generic/taxes/"));
    SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str("stateTaxation.xml"));
    return 0;
}
recursive fn SimpleStateTaxModule__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SimpleStateTaxModule__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimpleStateTaxModule__new_0() -> i64 {
    SimpleStateTaxModule__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule);
    SimpleStateTaxModule__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SimpleStateTaxModule__m_getTaxRate_2__pOO(this: i64, p_streetAddress: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_streetAddress: i64 = p_streetAddress;
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
        SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
        SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
        var l_fileAbPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this))), SimpleStateTaxModule__uget_STATETAXFILE(this));
        if jexc != 0 { return 0; }
        var l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
        if jexc != 0 { return 0; }
        SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS__xString(l_data));
        if jexc != 0 { return 0; }
        let jcond_N73789: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73789) {
            jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))))), this, jr_str("getTaxRate"));
            if jexc != 0 { return 0; }
        }
        var l_state: i64 = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
        if jexc != 0 { return 0; }
        var l_country: i64 = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
        if jexc != 0 { return 0; }
        jasg(l_state, jm_toUpperCase_0(l_state));
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74168 = true;
            loop {
                if !jfirst_N74168 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74168 = false;
                let jcond_N75020: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N75020) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            var l_taxNodeChildren: i64 = jm_getChildNodes_0(l_node);
            if jexc != 0 { break; }
            var l_streetAddressNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren);
            if jexc != 0 { break; }
            var l_taxableStreetAddress: i64 = StreetAddress__new_1(l_streetAddressNode);
            if jexc != 0 { break; }
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N74472: i64 = jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))) && jt(jb(jm_compareTo_1__hS__xString(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N74472) {
                let jcond_N74636: i64 = jb((jt(jb(l_state != 0)) && jt(jb(jm_getState_0(l_taxableStreetAddress) != 0))) && jt(jb(jm_compareTo_1__hS__xString(l_state, jm_getState_0(l_taxableStreetAddress)) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N74636) {
                    var l_rateNode: i64 = DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), l_taxNodeChildren);
                    if jexc != 0 { break; }
                    var l_taxRate: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_rateNode);
                    if jexc != 0 { break; }
                    var l_taxRateFloat: i64 = Float__new_1(jd(jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01))));
                    if jexc != 0 { break; }
                    return l_taxRateFloat;
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return Float__new_1(jd(0.0));
    return 0;
}
recursive fn SimpleStateTaxModule__m_isValid_2__pOO(this: i64, p_streetAddress: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_streetAddress: i64 = p_streetAddress;
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
        loop {
            SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
            SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
            var l_fileAbPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this))), SimpleStateTaxModule__uget_STATETAXFILE(this));
            if jexc != 0 { break; }
            var l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
            if jexc != 0 { break; }
            SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS__xString(l_data));
            if jexc != 0 { break; }
            let jcond_N75630: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75630) {
                jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_country: i64 = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
            if jexc != 0 { break; }
            var l_rootNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
            if jexc != 0 { break; }
            var l_nodeList: i64 = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N76042 = true;
                loop {
                    if !jfirst_N76042 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N76042 = false;
                    let jcond_N77273: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N77273) { break; }
                var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
                if jexc != 0 { break; }
                var l_taxNodeChildren: i64 = jm_getChildNodes_0(l_node);
                if jexc != 0 { break; }
                var l_streetAddressNode: i64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren);
                if jexc != 0 { break; }
                let jcond_N76248: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76248) {
                    var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("StreetAddress Node: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Number Of Children: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                var l_taxableStreetAddress: i64 = StreetAddress__new_1(l_streetAddressNode);
                if jexc != 0 { break; }
                var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
                if jexc != 0 { break; }
                let jcond_N76804: i64 = jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))) && jt(jb(jm_compareTo_1__hS__xString(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N76804) {
                    return Boolean__s_valueOf_1(1);
                }
                let jcond_N76997: i64 = jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))) && jt(jb(jm_compareTo_1__hS__xString(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N76997) {
                    var l_state: i64 = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
                    if jexc != 0 { break; }
                    if jt(jb(l_state != 0)) {
                        return Boolean__s_valueOf_1(1);
                    }
                }
                }
            }
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(0);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77394: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77394) {
                jm_put_4__hSOSO(SimpleStateTaxModule__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}

