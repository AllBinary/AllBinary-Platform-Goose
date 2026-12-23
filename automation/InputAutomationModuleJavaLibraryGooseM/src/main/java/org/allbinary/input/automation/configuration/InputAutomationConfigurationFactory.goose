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

// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
// jrefs InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
var InputAutomationConfigurationFactory__sinit: i64 = 0;
var InputAutomationConfigurationFactory__sv_instance: i64 = 0;
recursive fn InputAutomationConfigurationFactory__sget_instance() -> i64 { InputAutomationConfigurationFactory__clinit(); return InputAutomationConfigurationFactory__sv_instance; }
recursive fn InputAutomationConfigurationFactory__sset_instance(v: i64) -> i64 { InputAutomationConfigurationFactory__clinit(); if jexc != 0 { return 0; } InputAutomationConfigurationFactory__sv_instance = jr_rcSwap(InputAutomationConfigurationFactory__sv_instance, v); return v; }
recursive fn InputAutomationConfigurationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationConfigurationFactory__sinit == 2 { return jr_noClassDef("InputAutomationConfigurationFactory"); }
    if InputAutomationConfigurationFactory__sinit != 0 { return 0; }
    InputAutomationConfigurationFactory__sinit = 1;
    InputAutomationConfigurationFactory__clinitBody();
    if jexc != 0 { InputAutomationConfigurationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationConfigurationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputAutomationConfigurationFactory__new_0(); if jexc != 0 { return 0; } InputAutomationConfigurationFactory__sv_instance = jr_rcSwap(InputAutomationConfigurationFactory__sv_instance, jv); }
    return 0;
}
recursive fn InputAutomationConfigurationFactory__initFields(this: i64) -> i64 {
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0);
    return 0;
}
recursive fn InputAutomationConfigurationFactory__s_getInstance_0() -> i64 {
    InputAutomationConfigurationFactory__clinit();
    if jexc != 0 { return 0; }
        return InputAutomationConfigurationFactory__sget_instance();
    return 0;
}
recursive fn InputAutomationConfigurationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationConfigurationFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationConfigurationFactory__new_0() -> i64 {
    InputAutomationConfigurationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
    InputAutomationConfigurationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationConfigurationFactory__m_init_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_INPUT_AUTOMATION_CONFIGURATION: i64 = jr_str("InputAutomationConfiguration");
        var l_file: i64 = InputAutomationConfiguration__s_getFile_0();
        if jexc != 0 { return 0; }
        let jcond_N77741: i64 = jm_isFile_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N77741) {
            jm_putF_3__hSSS(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
            if jexc != 0 { return 0; }
            var l_jaxbContext: i64 = JAXBContext__s_newInstance_1__hO(jr_str("InputAutomationConfiguration"));
            if jexc != 0 { return 0; }
            var l_unmarshaller: i64 = jm_createUnmarshaller_0(l_jaxbContext);
            if jexc != 0 { return 0; }
            var l_root: i64 = jm_unmarshal_2__hOO(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str("InputAutomationConfiguration"));
            if jexc != 0 { return 0; }
            InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root));
            if jexc != 0 { return 0; }
            var l_inputAutomationModuleConfigurationList: i64 = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this));
            if jexc != 0 { return 0; }
            jm_putF_3__hSSS(l_logUtil, jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cbZ(jr_cbA(jr_cb(), "isInstalled: "), jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))), " inputAutomationModuleConfigurationList: "), l_inputAutomationModuleConfigurationList))), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
            if jexc != 0 { return 0; }
            if jt(jb(l_inputAutomationModuleConfigurationList != 0)) {
                var l_size: i64 = jm_size_0(l_inputAutomationModuleConfigurationList);
                if jexc != 0 { return 0; }
                var l_inputAutomationModuleConfiguration: i64 = 0;
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N78552 = true;
                    loop {
                        if !jfirst_N78552 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N78552 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    jasg(l_inputAutomationModuleConfiguration, jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index));
                    if jexc != 0 { break; }
                    jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { return 0; }
            }
            jm_putF_3__hSSS(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSSS(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
            if jexc != 0 { return 0; }
            InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}

