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
// jpackage org.allbinary.business.user.commerce.shipping

// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
// jrefs ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
var ShippingMethodsFactory__sinit: i64 = 0;
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: i64 = 0;
recursive fn ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() -> i64 { ShippingMethodsFactory__clinit(); return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING; }
recursive fn ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v: i64) -> i64 { ShippingMethodsFactory__clinit(); if jexc != 0 { return 0; } ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = jr_rcSwap(ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING, v); return v; }
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: i64 = 0;
recursive fn ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() -> i64 { ShippingMethodsFactory__clinit(); return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME; }
recursive fn ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v: i64) -> i64 { ShippingMethodsFactory__clinit(); if jexc != 0 { return 0; } ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_rcSwap(ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME, v); return v; }
recursive fn ShippingMethodsFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingMethodsFactory__sinit == 2 { return jr_noClassDef("ShippingMethodsFactory"); }
    if ShippingMethodsFactory__sinit != 0 { return 0; }
    ShippingMethodsFactory__sinit = 1;
    ShippingMethodsFactory__clinitBody();
    if jexc != 0 { ShippingMethodsFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingMethodsFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_sep: i64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("generic"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("shipping"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_rcSwap(ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME, jr_str("shippingMethods.xml"));
    return 0;
}
recursive fn ShippingMethodsFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ShippingMethodsFactory__init_2(this: i64, p_abeClientInformation: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ShippingMethodsFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        var l_sep: i64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sep);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_abPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this));
        if jexc != 0 { return 0; }
        var l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
        if jexc != 0 { return 0; }
        ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS__xString(l_data));
        if jexc != 0 { return 0; }
        ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74023 = true;
            loop {
                if !jfirst_N74023 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74023 = false;
                let jcond_N74826: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N74826) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            var l_shippingMethodNodeChildren: i64 = jm_getChildNodes_0(l_node);
            if jexc != 0 { break; }
            var l_shippingMethodNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren);
            if jexc != 0 { break; }
            var l_classNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode));
            if jexc != 0 { break; }
            var l_shippingMethodClassName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode);
            if jexc != 0 { break; }
            var l_shippingMethodInterface: i64 = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName);
            if jexc != 0 { break; }
            jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface);
            if jexc != 0 { break; }
            var l_defaultShippingMethodNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode));
            if jexc != 0 { break; }
            var l_defaultShippingMethodNameNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode);
            if jexc != 0 { break; }
            let jcond_N74710: i64 = jb(jt(jb(l_defaultShippingMethodNameNodeValue != 0)) && jt(jb(jm_compareTo_1__hS__xString(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N74710) {
                ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface);
            }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N74908: i64 = jb(jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N74908) {
            ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0());
            if jexc != 0 { return 0; }
            jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this));
            if jexc != 0 { return 0; }
            jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), jr_dropArg(NoShippingModuleView__new_0()));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ShippingMethodsFactory__new_2(p_abeClientInformation: i64, p_storeFrontInterface: i64) -> i64 {
    ShippingMethodsFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
    ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingMethodsFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingMethodsFactory__uget_shippingVector(this);
    return 0;
}
recursive fn ShippingMethodsFactory__m_getDefaultInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this);
    return 0;
}

