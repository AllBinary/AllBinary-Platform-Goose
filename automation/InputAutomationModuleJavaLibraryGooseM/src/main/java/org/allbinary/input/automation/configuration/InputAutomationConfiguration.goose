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
// jpackage org.allbinary.input.automation.configuration

// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
// jrefs InputAutomationConfiguration logUtil inputAutomationModuleConfigurationList
var InputAutomationConfiguration__sinit: i64 = 0;
var InputAutomationConfiguration__sv_FILENAME: i64 = 0;
recursive fn InputAutomationConfiguration__sget_FILENAME() -> i64 { InputAutomationConfiguration__clinit(); return InputAutomationConfiguration__sv_FILENAME; }
recursive fn InputAutomationConfiguration__sset_FILENAME(v: i64) -> i64 { InputAutomationConfiguration__clinit(); if jexc != 0 { return 0; } InputAutomationConfiguration__sv_FILENAME = jr_rcSwap(InputAutomationConfiguration__sv_FILENAME, v); return v; }
recursive fn InputAutomationConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationConfiguration__sinit == 2 { return jr_noClassDef("InputAutomationConfiguration"); }
    if InputAutomationConfiguration__sinit != 0 { return 0; }
    InputAutomationConfiguration__sinit = 1;
    InputAutomationConfiguration__clinitBody();
    if jexc != 0 { InputAutomationConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InputAutomationConfiguration__sv_FILENAME = jr_rcSwap(InputAutomationConfiguration__sv_FILENAME, jr_str("InputAutomationConfig.xml"));
    return 0;
}
recursive fn InputAutomationConfiguration__initFields(this: i64) -> i64 {
    InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationConfiguration__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfiguration__new_0() -> i64 {
    InputAutomationConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
    InputAutomationConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationConfiguration__s_getFile_0() -> i64 {
    InputAutomationConfiguration__clinit();
    if jexc != 0 { return 0; }
        return File__new_1(InputAutomationConfiguration__uget_FILENAME(0));
    return 0;
}
recursive fn InputAutomationConfiguration__m_isInstalled_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationConfiguration__uget_installed(this);
    return 0;
}
recursive fn InputAutomationConfiguration__m_setInstalled_1__pZ(this: i64, p_installed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_installed: i64 = p_installed;
        InputAutomationConfiguration__uset_installed(this, l_installed);
        jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbZ(jr_cbA(jr_cb(), "Installed: "), l_installed))), this, jr_str("setIntalled"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this);
    return 0;
}
recursive fn InputAutomationConfiguration__m_save_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_0();
        if jexc != 0 { return 0; }
        var l_file: i64 = File__new_1(InputAutomationConfiguration__uget_FILENAME(this));
        if jexc != 0 { return 0; }
        jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_getAbsolutePath_0(l_file)), ".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_jaxbContext: i64 = JAXBContext__s_newInstance_1__hO(jr_str("InputAutomationConfiguration"));
        if jexc != 0 { return 0; }
        var l_marshaller: i64 = jm_createMarshaller_0(l_jaxbContext);
        if jexc != 0 { return 0; }
        jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1);
        if jexc != 0 { return 0; }
        jm_marshal_2__hOO(l_marshaller, this, l_document);
        if jexc != 0 { return 0; }
        DomDocumentFileHelper__s_save_2__hOO(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document);
        if jexc != 0 { return 0; }
    return 0;
}

