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
// jpackage org.allbinary.data.tree.category

// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
// jrefs CategoryLoader logUtil
var CategoryLoader__sinit: i64 = 0;
recursive fn CategoryLoader__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryLoader__sinit == 2 { return jr_noClassDef("CategoryLoader"); }
    if CategoryLoader__sinit != 0 { return 0; }
    CategoryLoader__sinit = 1;
    CategoryLoader__clinitBody();
    if jexc != 0 { CategoryLoader__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryLoader__clinitBody() -> i64 {
    CategoryModifierTree__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__initFields(this: i64) -> i64 {
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__init_1(this: i64, p_categoryFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryFactoryInterface: i64 = p_categoryFactoryInterface;
        CategoryModifierTree__init_1(this, l_categoryFactoryInterface);
        if jexc != 0 { return 0; }
        CategoryLoader__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N72965: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72965) {
            jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CategoryLoader__new_1(p_categoryFactoryInterface: i64) -> i64 {
    CategoryLoader__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryLoader, jsize_CategoryLoader);
    CategoryLoader__init_1(this, p_categoryFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryLoader__m_getDoc_1__pO(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        loop {
            let jcond_N73149: i64 = jb(jm_getPath_1__hO(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N73149) {
                let jcond_N73253: i64 = jb(jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1);
                if jexc != 0 { break; }
                if jt(jcond_N73253) {
                    var l_rootAbFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(jm_getRootFilePath_0(l_categoryInterface));
                    if jexc != 0 { break; }
                    let jcond_N73374: i64 = jnot(jm_isDirectory_0(l_rootAbFile));
                    if jexc != 0 { break; }
                    if jt(jcond_N73374) {
                        jm_mkdirs_0(l_rootAbFile);
                        if jexc != 0 { break; }
                        let jcond_N73431: i64 = jnot(jm_isDirectory_0(l_rootAbFile));
                        if jexc != 0 { break; }
                        if jt(jcond_N73431) {
                            jthrow(Exception__new_1(jr_str("Could Not Create Directory")));
                            if jexc != 0 { break; }
                        }
                        jm_save_1__hO(this, l_categoryInterface);
                        if jexc != 0 { break; }
                    }
                }
                var l_fileAbPath: i64 = jm_getFilePath_0(l_categoryInterface);
                if jexc != 0 { break; }
                var l_cryptFileReader: i64 = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0())); var jown_cryptFileReader: bool = true; defer jr_freeIf(l_cryptFileReader, jown_cryptFileReader);
                if jexc != 0 { break; }
                jown_cryptFileReader = false; var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(jm_get_1__hO(l_cryptFileReader, l_fileAbPath));
                if jexc != 0 { break; }
                return l_document;
            } else {
                jthrow(Exception__new_1(jr_str("Null Category")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73805: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73805) {
                loop {
                    jm_log_0(l_categoryInterface);
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e2: i64 = jexc;
                    jexc = 0; defer jr_freeCaught(l_e2, true);
                    jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jr_str("Could Not Log Category"), this, jr_str("getDoc"), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str("getDoc"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__m_get_1__pO__xCategoryInterface(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        loop {
            var l_document: i64 = jm_getDoc_1__hO(this, l_categoryInterface);
            if jexc != 0 { break; }
            var l_categoryNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_addProperties_2__hOO(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74382: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74382) {
                jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__m_get_1__pO__xDocument(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_categoryNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
            if jexc != 0 { break; }
            var l_loadedCategoryInterface: i64 = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_addProperties_2__hOO(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74867: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74867) {
                jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__m_getAll_1__pO__xCategoryInterface(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        loop {
            var l_document: i64 = jm_getDoc_1__hO(this, l_categoryInterface);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_getAll_1__hO__xDocument(this, l_document); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75224: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75224) {
                jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__m_getAll_1__pO__xDocument(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_categoryNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
            if jexc != 0 { break; }
            var l_loadedCategoryInterface: i64 = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_addProperties_2__hOO(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75713: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75713) {
                jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__m_getAll_2__pOO(this: i64, p_parentCategoryInterface: i64, p_categoryNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_categoryNodeList: i64 = p_categoryNodeList;
        loop {
            if jt(jb(l_categoryNodeList != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N75993 = true;
                    loop {
                        if !jfirst_N75993 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N75993 = false;
                        let jcond_N76331: i64 = jb(l_index < jm_getLength_0(l_categoryNodeList)); if jexc != 0 || !jt(jcond_N76331) { break; }
                    var l_categoryNode: i64 = jm_item_1__hI(l_categoryNodeList, l_index);
                    if jexc != 0 { break; }
                    let jcond_N76063: i64 = jb(jt(jb(l_categoryNode != 0)) && jt(jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N76063) {
                        var l_categoryInterface: i64 = jm_getInstance_3__hOOO__xCategoryInterface_CategoryInterface_Node(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode);
                        if jexc != 0 { break; }
                        jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
            }
            return l_parentCategoryInterface;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76441: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76441) {
                jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryLoader__m_addProperties_2__pOO(this: i64, p_loadedCategoryInterface: i64, p_categoryNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_loadedCategoryInterface: i64 = p_loadedCategoryInterface;
    var l_categoryNodeList: i64 = p_categoryNodeList;
        loop {
            if jt(jb(l_categoryNodeList != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N76738 = true;
                    loop {
                        if !jfirst_N76738 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N76738 = false;
                        let jcond_N77027: i64 = jb(l_index < jm_getLength_0(l_categoryNodeList)); if jexc != 0 || !jt(jcond_N77027) { break; }
                    var l_categoryNode: i64 = jm_item_1__hI(l_categoryNodeList, l_index);
                    if jexc != 0 { break; }
                    let jcond_N76808: i64 = jb(jt(jb(l_categoryNode != 0)) && jt(jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N76808) {
                        var l_categoryPropertiesInterface: i64 = CategoryProperties__new_b_1(l_categoryNode);
                        if jexc != 0 { break; }
                        jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
            }
            return l_loadedCategoryInterface;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77137: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77137) {
                jm_put_4__hSOSO(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

