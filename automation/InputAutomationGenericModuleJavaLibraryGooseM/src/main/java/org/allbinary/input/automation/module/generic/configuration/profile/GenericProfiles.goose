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

// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
// jrefs GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
var GenericProfiles__sinit: i64 = 0;
var GenericProfiles__sv_DEFAULT_PROFILES_PATH: i64 = 0;
recursive fn GenericProfiles__sget_DEFAULT_PROFILES_PATH() -> i64 { GenericProfiles__clinit(); return GenericProfiles__sv_DEFAULT_PROFILES_PATH; }
recursive fn GenericProfiles__sset_DEFAULT_PROFILES_PATH(v: i64) -> i64 { GenericProfiles__clinit(); if jexc != 0 { return 0; } GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_rcSwap(GenericProfiles__sv_DEFAULT_PROFILES_PATH, v); return v; }
var GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH: i64 = 0;
recursive fn GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() -> i64 { GenericProfiles__clinit(); return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH; }
recursive fn GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v: i64) -> i64 { GenericProfiles__clinit(); if jexc != 0 { return 0; } GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_rcSwap(GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH, v); return v; }
var GenericProfiles__sv_DEFAULT_FILE: i64 = 0;
recursive fn GenericProfiles__sget_DEFAULT_FILE() -> i64 { GenericProfiles__clinit(); return GenericProfiles__sv_DEFAULT_FILE; }
recursive fn GenericProfiles__sset_DEFAULT_FILE(v: i64) -> i64 { GenericProfiles__clinit(); if jexc != 0 { return 0; } GenericProfiles__sv_DEFAULT_FILE = jr_rcSwap(GenericProfiles__sv_DEFAULT_FILE, v); return v; }
recursive fn GenericProfiles__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfiles__sinit == 2 { return jr_noClassDef("GenericProfiles"); }
    if GenericProfiles__sinit != 0 { return 0; }
    GenericProfiles__sinit = 1;
    GenericProfiles__clinitBody();
    if jexc != 0 { GenericProfiles__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfiles__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_rcSwap(GenericProfiles__sv_DEFAULT_PROFILES_PATH, jr_str("./modules/configs/profiles/"));
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_rcSwap(GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH, jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericProfiles__sget_DEFAULT_PROFILES_PATH()), "actions/")));
    GenericProfiles__sv_DEFAULT_FILE = jr_rcSwap(GenericProfiles__sv_DEFAULT_FILE, jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericProfiles__sget_DEFAULT_PROFILES_PATH()), "profiles.xml")));
    return 0;
}
recursive fn GenericProfiles__initFields(this: i64) -> i64 {
    GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfiles__init_1(this: i64, p_fileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileName: i64 = p_fileName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfiles__initFields(this);
    if jexc != 0 { return 0; }
        GenericProfiles__uset_fileName(this, l_fileName);
        GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0());
        if jexc != 0 { return 0; }
        GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N72255: i64 = jm_isFile_0(File__new_1(l_fileName));
        if jexc != 0 { return 0; }
        if jt(jcond_N72255) {
            var l_bytes: i64 = jr_newArray(100000); var jown_bytes: bool = true; defer jr_freeIf(l_bytes, jown_bytes);
            if jexc != 0 { return 0; }
            var l_idFile: i64 = FileInputStream__new_1(l_fileName);
            if jexc != 0 { return 0; }
            jown_bytes = false; var l_length: i64 = jm_read_1__hA(l_idFile, l_bytes);
            if jexc != 0 { return 0; }
            jown_bytes = false; var l_data: i64 = jr_newString1(l_bytes);
            if jexc != 0 { return 0; }
            var l_endIndex: i64 = String__m_lastIndexOfChar_1(l_data, 62);
            if jexc != 0 { return 0; }
            var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)));
            if jexc != 0 { return 0; }
            var l_nodeList: i64 = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME());
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Profiles Specified: "), jm_getLength_0(l_nodeList)))), this, jr_str("Contructor"));
            if jexc != 0 { return 0; }
            if jt(jb(l_nodeList != 0)) {
                jm_initProfiles_1__hO(this, jm_item_1__hI(l_nodeList, 0));
                if jexc != 0 { return 0; }
            } else {
                jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericProfileActionData__sget_NAME()), " Name Node Node Children"))));
                if jexc != 0 { return 0; }
            }
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Loaded: "), jm_size_0(GenericProfiles__uget_hashMap(this))), " Configuration Profile Actions"))), this, jr_str("Contructor"));
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Generic Profile: "), l_fileName))), this, jr_str("Contructor"));
            if jexc != 0 { return 0; }
        }
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfiles__new_1(p_fileName: i64) -> i64 {
    GenericProfiles__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfiles, jsize_GenericProfiles);
    GenericProfiles__init_1(this, p_fileName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfiles__m_initProfiles_1__pO(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_nodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73260 = true;
            loop {
                if !jfirst_N73260 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73260 = false;
                let jcond_N73574: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N73574) { break; }
            var l_profileNameNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N73330: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73330) {
                var l_genericProfile: i64 = GenericProfile__new_1(l_profileNameNode);
                if jexc != 0 { break; }
                jm_put_2__hSO(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile);
                if jexc != 0 { break; }
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfiles__m_getDefaultListModelHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfiles__uget_profilesDefaultListModelHelper(this);
    return 0;
}
recursive fn GenericProfiles__m_get_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_genericProfile: i64 = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name);
        if jexc != 0 { return 0; }
        if jt(jb(l_genericProfile == 0)) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "No Generic Profile Named: "), l_name), " availability was: "), GenericProfiles__uget_hashMap(this)))), this, jgetf_GET(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        return l_genericProfile;
    return 0;
}
recursive fn GenericProfiles__m_add_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jm_put_2__hSO(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_b_1(l_name));
        if jexc != 0 { return 0; }
        jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name);
        if jexc != 0 { return 0; }
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
        if jexc != 0 { return 0; }
        jm_save_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfiles__m_remove_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name);
        if jexc != 0 { return 0; }
        jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name);
        if jexc != 0 { return 0; }
        jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this));
        if jexc != 0 { return 0; }
        jm_save_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfiles__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME());
        if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(GenericProfiles__uget_hashMap(this));
        if jexc != 0 { return 0; }
        var l_nameArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_nameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74738 = true;
            loop {
                if !jfirst_N74738 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74738 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_genericProfile: i64 = jm_get_1__hS(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_genericProfile, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn GenericProfiles__m_toXmlDoc_0(this: i64) -> i64 {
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
recursive fn GenericProfiles__m_save_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_idFile: i64 = FileOutputStream__new_1(GenericProfiles__uget_fileName(this));
        if jexc != 0 { return 0; }
        var l_idOutData: i64 = DataOutputStream__new_1(l_idFile);
        if jexc != 0 { return 0; }
        var l_documentString: i64 = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
        if jexc != 0 { return 0; }
        jm_writeBytes_1__hS(l_idOutData, l_documentString);
        if jexc != 0 { return 0; }
    return 0;
}

