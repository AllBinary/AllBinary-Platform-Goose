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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions

// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
// jrefs GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
var GenericProfileActions__sinit: i64 = 0;
var GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH: i64 = 0;
recursive fn GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH() -> i64 { GenericProfileActions__clinit(); return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH; }
recursive fn GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(v: i64) -> i64 { GenericProfileActions__clinit(); if jexc != 0 { return 0; } GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_rcSwap(GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH, v); return v; }
recursive fn GenericProfileActions__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileActions__sinit == 2 { return jr_noClassDef("GenericProfileActions"); }
    if GenericProfileActions__sinit != 0 { return 0; }
    GenericProfileActions__sinit = 1;
    GenericProfileActions__clinitBody();
    if jexc != 0 { GenericProfileActions__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileActions__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_rcSwap(GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH, jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericProfiles__sget_DEFAULT_PROFILES_PATH()), "actions/")));
    return 0;
}
recursive fn GenericProfileActions__initFields(this: i64) -> i64 {
    GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__init_2(this: i64, p_genericProfileActionsJPanel: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionsJPanel: i64 = p_genericProfileActionsJPanel;
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActions__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
        jm_init_1__hO(this, l_genericProfileActionsJPanel);
        if jexc != 0 { return 0; }
        jm_load_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__new_2(p_genericProfileActionsJPanel: i64, p_name: i64) -> i64 {
    GenericProfileActions__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileActions__init_3(this: i64, p_genericProfileActionsJPanel: i64, p_abPath: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionsJPanel: i64 = p_genericProfileActionsJPanel;
    var l_abPath: i64 = p_abPath;
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActions__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
        jm_init_1__hO(this, l_genericProfileActionsJPanel);
        if jexc != 0 { return 0; }
        jm_load_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__new_3(p_genericProfileActionsJPanel: i64, p_abPath: i64, p_name: i64) -> i64 {
    GenericProfileActions__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileActions__init_b_3(this: i64, p_genericProfileActionsJPanel: i64, p_fileInputStream: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionsJPanel: i64 = p_genericProfileActionsJPanel;
    var l_fileInputStream: i64 = p_fileInputStream;
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActions__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
        jm_init_1__hO(this, l_genericProfileActionsJPanel);
        if jexc != 0 { return 0; }
        jm_fileInit_1__hO(this, l_fileInputStream);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__new_b_3(p_genericProfileActionsJPanel: i64, p_fileInputStream: i64, p_name: i64) -> i64 {
    GenericProfileActions__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions);
    GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileActions__m_init_1__pO(this: i64, p_genericProfileActionsJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionsJPanel: i64 = p_genericProfileActionsJPanel;
        jm_setGenericProfileActionsJPanel_1__hO(this, l_genericProfileActionsJPanel);
        if jexc != 0 { return 0; }
        GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0());
        if jexc != 0 { return 0; }
        jm_setHashMap_1__hO(this, HashMap__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__m_save_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_idFile: i64 = FileOutputStream__new_1(jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH()), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))));
        if jexc != 0 { return 0; }
        var l_idOutData: i64 = DataOutputStream__new_1(l_idFile);
        if jexc != 0 { return 0; }
        jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__m_getFile_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_fileName: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this)), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))); defer jr_drop(l_fileName);
        if jexc != 0 { return 0; }
        return File__new_1(l_fileName);
    return 0;
}
recursive fn GenericProfileActions__m_load_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_file: i64 = jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this));
        if jexc != 0 { return 0; }
        let jcond_N74978: i64 = jm_isFile_0(l_file);
        if jexc != 0 { return 0; }
        if jt(jcond_N74978) {
            var l_idFile: i64 = FileInputStream__new_1(l_file);
            if jexc != 0 { return 0; }
            jm_fileInit_1__hO(this, l_idFile);
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Profile: "), jm_getAbsolutePath_0(l_file)))), this, jr_str("Contructor"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GenericProfileActions__m_fileInit_1__pO(this: i64, p_fileInputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileInputStream: i64 = p_fileInputStream;
        var l_bytes: i64 = jr_newArray(100000); var jown_bytes: bool = true; defer jr_freeIf(l_bytes, jown_bytes);
        if jexc != 0 { return 0; }
        jown_bytes = false; var l_length: i64 = jm_read_1__hA(l_fileInputStream, l_bytes);
        if jexc != 0 { return 0; }
        jown_bytes = false; var l_data: i64 = jr_newString1(l_bytes);
        if jexc != 0 { return 0; }
        var l_endIndex: i64 = String__m_lastIndexOfChar_1(l_data, 62);
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)));
        if jexc != 0 { return 0; }
        var l_nameNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME());
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Profiles Specified: "), jm_getLength_0(l_nameNodeList)))), this, jr_str("Contructor"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75687 = true;
            loop {
                if !jfirst_N75687 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75687 = false;
                let jcond_N75928: i64 = jb(l_index < jm_getLength_0(l_nameNodeList)); if jexc != 0 || !jt(jcond_N75928) { break; }
            var l_node: i64 = jm_item_1__hI(l_nameNodeList, l_index);
            if jexc != 0 { break; }
            var l_nodeList: i64 = jm_getChildNodes_0(l_node);
            if jexc != 0 { break; }
            if jt(jb(l_nodeList != 0)) {
                jm_initActions_1__hO(this, l_nodeList);
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericProfileActionData__sget_NAME()), " Name Node Node Children"))));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Loaded: "), jm_size_0(jm_getHashMap_0(this))), " Configuration Profile Action(s)"))), this, jr_str("Contructor"));
        if jexc != 0 { return 0; }
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__m_initActions_1__pO(this: i64, p_nodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeList: i64 = p_nodeList;
        if true {
            var l_index: i64 = 0;
            var jfirst_N76183 = true;
            loop {
                if !jfirst_N76183 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76183 = false;
                let jcond_N76541: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N76541) { break; }
            var l_actionNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            if jt(jb(l_actionNode != 0)) {
                var l_genericConfigurationProfileAction: i64 = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode);
                if jexc != 0 { break; }
                jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction);
                if jexc != 0 { break; }
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction));
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericProfileActionData__sget_NAME()), " Node Null"))));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__m_getDefaultListModelHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileActions__uget_actionsDefaultListModelHelper(this);
    return 0;
}
recursive fn GenericProfileActions__m_getAction_1__pS(this: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_string: i64 = p_string;
        return jm_get_1__hS(jm_getHashMap_0(this), l_string);
    return 0;
}
recursive fn GenericProfileActions__m_add_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_genericProfileAction: i64 = GenericProfileAction__new_1(l_name);
        if jexc != 0 { return 0; }
        jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction);
        if jexc != 0 { return 0; }
        jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction));
        if jexc != 0 { return 0; }
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
        if jexc != 0 { return 0; }
        jm_save_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__m_remove_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jm_remove_1__hS(jm_getHashMap_0(this), l_name);
        if jexc != 0 { return 0; }
        jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name);
        if jexc != 0 { return 0; }
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
        if jexc != 0 { return 0; }
        jm_save_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActions__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toHashMap()"));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn GenericProfileActions__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME());
        if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(jm_getHashMap_0(this));
        if jexc != 0 { return 0; }
        var l_actionNameArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_actionNameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77700 = true;
            loop {
                if !jfirst_N77700 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77700 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextActionName: i64 = jr_aget(l_actionNameArray, l_index);
            if jexc != 0 { break; }
            var l_nextGenericProfileAction: i64 = jm_getAction_1__hS(this, l_nextActionName);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_nextGenericProfileAction, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn GenericProfileActions__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_0();
        if jexc != 0 { return 0; }
        var l_node: i64 = jm_toXmlNode_1__hO(this, l_document);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_document, l_node);
        if jexc != 0 { return 0; }
        return l_document;
    return 0;
}
recursive fn GenericProfileActions__m_getGenericProfileActionsJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileActions__uget_genericProfileActionsJPanel(this);
    return 0;
}
recursive fn GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(this: i64, p_genericProfileActionsJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionsJPanel: i64 = p_genericProfileActionsJPanel;
        GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel);
    return 0;
}
recursive fn GenericProfileActions__m_getHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileActions__uget_hashMap(this);
    return 0;
}
recursive fn GenericProfileActions__m_setHashMap_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        GenericProfileActions__uset_hashMap(this, l_hashMap);
    return 0;
}
recursive fn GenericProfileActions__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileActions__uget_name(this);
    return 0;
}
recursive fn GenericProfileActions__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        GenericProfileActions__uset_name(this, l_name);
    return 0;
}

