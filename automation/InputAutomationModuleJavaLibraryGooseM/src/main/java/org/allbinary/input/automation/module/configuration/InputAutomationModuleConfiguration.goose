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

// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
// jrefs InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
var InputAutomationModuleConfiguration__sinit: i64 = 0;
recursive fn InputAutomationModuleConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModuleConfiguration__sinit == 2 { return jr_noClassDef("InputAutomationModuleConfiguration"); }
    if InputAutomationModuleConfiguration__sinit != 0 { return 0; }
    InputAutomationModuleConfiguration__sinit = 1;
    InputAutomationModuleConfiguration__clinitBody();
    if jexc != 0 { InputAutomationModuleConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__initFields(this: i64) -> i64 {
    InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfiguration__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__new_0() -> i64 {
    InputAutomationModuleConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfiguration__init_2(this: i64, p_abeClientInformation: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_2__hOO(this, l_abeClientInformation, l_node);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__new_2(p_abeClientInformation: i64, p_node: i64) -> i64 {
    InputAutomationModuleConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfiguration__init_3(this: i64, p_abeClientInformation: i64, p_name: i64, p_className: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_name: i64 = p_name;
    var l_className: i64 = p_className;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
        jm_setClassName_1__hS(this, l_className);
        if jexc != 0 { return 0; }
        jm_init_1__hO(this, l_abeClientInformation);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__new_3(p_abeClientInformation: i64, p_name: i64, p_className: i64) -> i64 {
    InputAutomationModuleConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfiguration__init_1(this: i64, p_inputAutomationModuleInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleInterface: i64 = p_inputAutomationModuleInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleConfiguration__initFields(this);
    if jexc != 0 { return 0; }
        jm_setInputAutomationModuleInterface_1__hO(this, l_inputAutomationModuleInterface);
        if jexc != 0 { return 0; }
        jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__new_1(p_inputAutomationModuleInterface: i64) -> i64 {
    InputAutomationModuleConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleConfiguration__m_init_2__pOO(this: i64, p_abeClientInformation: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_node: i64 = p_node;
        var l_nodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        if jt(jb(l_nodeList != 0)) {
            var l_classNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList);
            if jexc != 0 { return 0; }
            if jt(jb(l_classNameNode != 0)) {
                jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode));
                if jexc != 0 { return 0; }
                jm_init_1__hO(this, l_abeClientInformation);
                if jexc != 0 { return 0; }
            } else {
                jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
        } else {
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), InputAutomationData__sget_NAME()), " Node Has No Children"))), this, jr_str("Contructor"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_init_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        loop {
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Name: "), InputAutomationModuleConfiguration__u_getName_0(this)))), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "ClassName: "), InputAutomationModuleConfiguration__uget_className(this)))), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_setInputAutomationModuleInterface_1__hO(this, jr_checkCast(jm_getInstance_2__hOS(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)), jcast_InputAutomationModuleFactoryInterface));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_toDomNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME());
        if jexc != 0 { return 0; }
        var l_classNameNode: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, l_classNameNode);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationModuleConfiguration__uget_name(this);
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Name: "), l_name))), this, jr_str("setName"));
        if jexc != 0 { return 0; }
        InputAutomationModuleConfiguration__uset_name(this, l_name);
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_getClassName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationModuleConfiguration__uget_className(this);
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_setClassName_1__pS(this: i64, p_className: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_className: i64 = p_className;
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "ClassName : "), l_className))), this, jr_str("setClassName"));
        if jexc != 0 { return 0; }
        InputAutomationModuleConfiguration__uset_className(this, l_className);
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this);
    return 0;
}
recursive fn InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(this: i64, p_inputAutomationModuleInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleInterface: i64 = p_inputAutomationModuleInterface;
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "InputAutomationModuleFactoryInterface : "), l_inputAutomationModuleInterface))), this, jr_str("setInputAutomationModuleInterface"));
        if jexc != 0 { return 0; }
        InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
        jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
        if jexc != 0 { return 0; }
    return 0;
}

