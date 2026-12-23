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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile

// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
// jrefs GenericProfile logUtil name vector genericProfileActions
var GenericProfile__sinit: i64 = 0;
recursive fn GenericProfile__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfile__sinit == 2 { return jr_noClassDef("GenericProfile"); }
    if GenericProfile__sinit != 0 { return 0; }
    GenericProfile__sinit = 1;
    GenericProfile__clinitBody();
    if jexc != 0 { GenericProfile__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfile__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfile__initFields(this: i64) -> i64 {
    GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfile__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfile__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node));
        if jexc != 0 { return 0; }
        GenericProfile__uset_vector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Name: "), jm_getName_0(this)), " Child Nodes: "), jm_getLength_0(l_nodeList)))), this, jr_str("Contructor"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72485 = true;
            loop {
                if !jfirst_N72485 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72485 = false;
                let jcond_N72804: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N72804) { break; }
            var l_profileNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N72555: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72555) {
                var l_genericProfileDataWorkerType: i64 = GenericProfileDataWorkerType__s_getInstance_1__hO(l_profileNode);
                if jexc != 0 { break; }
                jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)))), this, jr_str("Contructor"));
                if jexc != 0 { break; }
                jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfile__new_1(p_node: i64) -> i64 {
    GenericProfile__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfile, jsize_GenericProfile);
    GenericProfile__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfile__init_b_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfile__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
        GenericProfile__uset_vector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfile__new_b_1(p_name: i64) -> i64 {
    GenericProfile__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfile, jsize_GenericProfile);
    GenericProfile__init_b_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfile__uget_vector(this);
    return 0;
}
recursive fn GenericProfile__m_add_1__pO(this: i64, p_genericProfileDataWorkerType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileDataWorkerType: i64 = p_genericProfileDataWorkerType;
        let jcond_N73085: i64 = jnot(jm_contains_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType));
        if jexc != 0 { return 0; }
        if jt(jcond_N73085) {
            jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
        if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GenericProfile__m_remove_1__pO(this: i64, p_genericProfileDataWorkerType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileDataWorkerType: i64 = p_genericProfileDataWorkerType;
        jm_remove_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfile__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(GenericProfile__uget_vector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73449 = true;
            loop {
                if !jfirst_N73449 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73449 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_genericProfileDataWorkerType: i64 = jm_get_1__hI(GenericProfile__uget_vector(this), l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_genericProfileDataWorkerType, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn GenericProfile__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfile__uget_name(this);
    return 0;
}
recursive fn GenericProfile__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        GenericProfile__uset_name(this, l_name);
    return 0;
}
recursive fn GenericProfile__m_getGenericProfileActions_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfile__uget_genericProfileActions(this);
    return 0;
}
recursive fn GenericProfile__m_setGenericProfileActions_1__pO(this: i64, p_genericProfileActions: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActions: i64 = p_genericProfileActions;
        GenericProfile__uset_genericProfileActions(this, l_genericProfileActions);
    return 0;
}

