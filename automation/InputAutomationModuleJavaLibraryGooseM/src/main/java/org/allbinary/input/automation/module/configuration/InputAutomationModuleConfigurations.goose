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
// jpackage org.allbinary.input.automation.module.configuration

// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
// jrefs InputAutomationModuleConfigurations logUtil hashMap
var InputAutomationModuleConfigurations__sinit: i64 = 0;
recursive fn InputAutomationModuleConfigurations__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModuleConfigurations__sinit == 2 { return jr_noClassDef("InputAutomationModuleConfigurations"); }
    if InputAutomationModuleConfigurations__sinit != 0 { return 0; }
    InputAutomationModuleConfigurations__sinit = 1;
    InputAutomationModuleConfigurations__clinitBody();
    if jexc != 0 { InputAutomationModuleConfigurations__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__initFields(this: i64) -> i64 {
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__init_2(this: i64, p_abeClientInformation: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_file: i64 = p_file;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfigurations__initFields(this);
    if jexc != 0 { return 0; }
        jm_setHashMap_1__hO(this, HashMap__new_0());
        if jexc != 0 { return 0; }
        var l_bytes: i64 = jr_newArray(100000); var jown_bytes: bool = true; defer jr_freeIf(l_bytes, jown_bytes);
        if jexc != 0 { return 0; }
        var l_idFile: i64 = FileInputStream__new_1(l_file);
        if jexc != 0 { return 0; }
        jown_bytes = false; var l_length: i64 = jm_read_1__hA(l_idFile, l_bytes);
        if jexc != 0 { return 0; }
        jown_bytes = false; var l_data: i64 = jr_newString1(l_bytes);
        if jexc != 0 { return 0; }
        var l_endIndex: i64 = String__m_lastIndexOfChar_1(l_data, 62);
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)));
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME());
        if jexc != 0 { return 0; }
        let jcond_N78330: i64 = jb(jm_getLength_0(l_nodeList) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N78330) {
            var l_nameNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Module(s) Specified: "), jm_getLength_0(l_nameNodeList)))), this, jr_str("Contructor"));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N78520 = true;
                loop {
                    if !jfirst_N78520 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N78520 = false;
                    let jcond_N78656: i64 = jb(l_index < jm_getLength_0(l_nameNodeList)); if jexc != 0 || !jt(jcond_N78656) { break; }
                var l_node: i64 = jm_item_1__hI(l_nameNodeList, l_index);
                if jexc != 0 { break; }
                jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__new_2(p_abeClientInformation: i64, p_file: i64) -> i64 {
    InputAutomationModuleConfigurations__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfigurations__init_b_2(this: i64, p_abeClientInformation: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_document: i64 = p_document;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfigurations__initFields(this);
    if jexc != 0 { return 0; }
        jm_setHashMap_1__hO(this, HashMap__new_0());
        if jexc != 0 { return 0; }
        var l_nameNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Module(s) Specified: "), jm_getLength_0(l_nameNodeList)))), this, jr_str("Contructor"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N79012 = true;
            loop {
                if !jfirst_N79012 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79012 = false;
                let jcond_N79141: i64 = jb(l_index < jm_getLength_0(l_nameNodeList)); if jexc != 0 || !jt(jcond_N79141) { break; }
            var l_node: i64 = jm_item_1__hI(l_nameNodeList, l_index);
            if jexc != 0 { break; }
            jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation: i64, p_document: i64) -> i64 {
    InputAutomationModuleConfigurations__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfigurations__init_1(this: i64, p_inputAutomationModuleConfigurationList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleConfigurationList: i64 = p_inputAutomationModuleConfigurationList;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfigurations__initFields(this);
    if jexc != 0 { return 0; }
        jm_setHashMap_1__hO(this, HashMap__new_0());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_inputAutomationModuleConfigurationList);
        if jexc != 0 { return 0; }
        var l_inputAutomationModuleConfiguration: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N79424 = true;
            loop {
                if !jfirst_N79424 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79424 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_inputAutomationModuleConfiguration, jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index));
            if jexc != 0 { break; }
            jm_add_1__hO(this, l_inputAutomationModuleConfiguration);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList: i64) -> i64 {
    InputAutomationModuleConfigurations__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfigurations__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfigurations__initFields(this);
    if jexc != 0 { return 0; }
        jm_setHashMap_1__hO(this, HashMap__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__new_0() -> i64 {
    InputAutomationModuleConfigurations__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfigurations__m_add_1__pO(this: i64, p_inputAutomationModuleConfiguration: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleConfiguration: i64 = p_inputAutomationModuleConfiguration;
        jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__m_remove_1__pO(this: i64, p_inputAutomationModuleConfiguration: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleConfiguration: i64 = p_inputAutomationModuleConfiguration;
        jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfigurations__m_getHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationModuleConfigurations__uget_hashMap(this);
    return 0;
}
recursive fn InputAutomationModuleConfigurations__m_setHashMap_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap);
    return 0;
}

