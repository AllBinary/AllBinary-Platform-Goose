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
// jpackage org.allbinary.business.user.commerce.money.tax

// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
// jrefs TaxFactory logUtil commonStrings TAXATIONFILENAME
var TaxFactory__sinit: i64 = 0;
var TaxFactory__sv_instance: i64 = 0;
recursive fn TaxFactory__sget_instance() -> i64 { TaxFactory__clinit(); return TaxFactory__sv_instance; }
recursive fn TaxFactory__sset_instance(v: i64) -> i64 { TaxFactory__clinit(); if jexc != 0 { return 0; } TaxFactory__sv_instance = jr_rcSwap(TaxFactory__sv_instance, v); return v; }
recursive fn TaxFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TaxFactory__sinit == 2 { return jr_noClassDef("TaxFactory"); }
    if TaxFactory__sinit != 0 { return 0; }
    TaxFactory__sinit = 1;
    TaxFactory__clinitBody();
    if jexc != 0 { TaxFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TaxFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TaxFactory__new_0(); if jexc != 0 { return 0; } TaxFactory__sv_instance = jr_rcSwap(TaxFactory__sv_instance, jv); }
    return 0;
}
recursive fn TaxFactory__initFields(this: i64) -> i64 {
    TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    TaxFactory__uset_TAXATIONFILENAME(this, jr_str("taxationMethod.xml"));
    return 0;
}
recursive fn TaxFactory__s_getInstance_0() -> i64 {
    TaxFactory__clinit();
    if jexc != 0 { return 0; }
        return TaxFactory__sget_instance();
    return 0;
}
recursive fn TaxFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TaxFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TaxFactory__new_0() -> i64 {
    TaxFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TaxFactory, jsize_TaxFactory);
    TaxFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TaxFactory__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("generic"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("taxes"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_abPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this));
        if jexc != 0 { return 0; }
        var l_transformInfoObjectConfigData: i64 = TransformInfoObjectConfigData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath);
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_data);
        if jexc != 0 { return 0; }
        var l_taxNameNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74340 = true;
            loop {
                if !jfirst_N74340 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74340 = false;
                let jcond_N75042: i64 = jb(l_index < jm_getLength_0(l_taxNameNodeList)); if jexc != 0 || !jt(jcond_N75042) { break; }
            var l_node: i64 = jm_item_1__hI(l_taxNameNodeList, l_index);
            if jexc != 0 { break; }
            var l_nodeList: i64 = jm_getChildNodes_0(l_node);
            if jexc != 0 { break; }
            if jt(jb(l_nodeList != 0)) {
                var l_classNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList);
                if jexc != 0 { break; }
                if jt(jb(l_classNameNode != 0)) {
                    var l_className: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode);
                    if jexc != 0 { break; }
                    return jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
                } else {
                    let jcond_N74758: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N74758) {
                        jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
                        if jexc != 0 { break; }
                    }
                }
            } else {
                let jcond_N74505: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74505) {
                    jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return SimpleStateTaxModule__new_0();
    return 0;
}

