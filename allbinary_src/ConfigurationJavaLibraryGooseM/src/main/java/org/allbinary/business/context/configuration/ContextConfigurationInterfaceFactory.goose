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
// jpackage org.allbinary.business.context.configuration

// jclass ContextConfigurationInterfaceFactory extends Object
var ContextConfigurationInterfaceFactory__sinit: i64 = 0;
var ContextConfigurationInterfaceFactory__sv_instance: i64 = 0;
recursive fn ContextConfigurationInterfaceFactory__sget_instance() -> i64 { ContextConfigurationInterfaceFactory__clinit(); return ContextConfigurationInterfaceFactory__sv_instance; }
recursive fn ContextConfigurationInterfaceFactory__sset_instance(v: i64) -> i64 { ContextConfigurationInterfaceFactory__clinit(); if jexc != 0 { return 0; } ContextConfigurationInterfaceFactory__sv_instance = jr_rcSwap(ContextConfigurationInterfaceFactory__sv_instance, v); return v; }
recursive fn ContextConfigurationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ContextConfigurationInterfaceFactory__sinit == 2 { return jr_noClassDef("ContextConfigurationInterfaceFactory"); }
    if ContextConfigurationInterfaceFactory__sinit != 0 { return 0; }
    ContextConfigurationInterfaceFactory__sinit = 1;
    ContextConfigurationInterfaceFactory__clinitBody();
    if jexc != 0 { ContextConfigurationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ContextConfigurationInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ContextConfigurationInterfaceFactory__new_0(); if jexc != 0 { return 0; } ContextConfigurationInterfaceFactory__sv_instance = jr_rcSwap(ContextConfigurationInterfaceFactory__sv_instance, jv); }
    return 0;
}
recursive fn ContextConfigurationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ContextConfigurationInterfaceFactory__s_getInstance_0() -> i64 {
    ContextConfigurationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return ContextConfigurationInterfaceFactory__sget_instance();
    return 0;
}
recursive fn ContextConfigurationInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextConfigurationInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfigurationInterfaceFactory__new_0() -> i64 {
    ContextConfigurationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
    ContextConfigurationInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ContextConfigurationInterfaceFactory__m_getInstance_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_contextConfigurationData: i64 = ContextConfigurationData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_contextConfigurationNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document));
        if jexc != 0 { return 0; }
        return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode));
    return 0;
}
recursive fn ContextConfigurationInterfaceFactory__m_getInstance_1__pS(this: i64, p_contextName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_contextName: i64 = p_contextName;
        var l_abPath: i64 = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName);
        if jexc != 0 { return 0; }
        var l_contextConfigurationData: i64 = ContextConfigurationData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_documentString: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath);
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_documentString);
        if jexc != 0 { return 0; }
        return jm_getInstance_1__hO__xDocument(this, l_document);
    return 0;
}

