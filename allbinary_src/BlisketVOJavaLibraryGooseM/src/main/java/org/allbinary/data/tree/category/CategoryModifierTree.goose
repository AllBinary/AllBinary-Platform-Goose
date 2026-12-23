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

// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
// jrefs CategoryModifierTree logUtil commonStrings directory
var CategoryModifierTree__sinit: i64 = 0;
recursive fn CategoryModifierTree__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryModifierTree__sinit == 2 { return jr_noClassDef("CategoryModifierTree"); }
    if CategoryModifierTree__sinit != 0 { return 0; }
    CategoryModifierTree__sinit = 1;
    CategoryModifierTree__clinitBody();
    if jexc != 0 { CategoryModifierTree__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryModifierTree__clinitBody() -> i64 {
    CategoryPrivateTree__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryModifierTree__initFields(this: i64) -> i64 {
    CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryModifierTree__init_1(this: i64, p_categoryFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryFactoryInterface: i64 = p_categoryFactoryInterface;
        CategoryPrivateTree__init_1(this, l_categoryFactoryInterface);
        if jexc != 0 { return 0; }
        CategoryModifierTree__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69706: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69706) {
            jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CategoryModifierTree__new_1(p_categoryFactoryInterface: i64) -> i64 {
    CategoryModifierTree__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree);
    CategoryModifierTree__init_1(this, p_categoryFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryModifierTree__m_insert_2__pOO(this: i64, p_parentCategoryInterface: i64, p_newChildCategoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_newChildCategoryInterface: i64 = p_newChildCategoryInterface;
        loop {
            let jcond_N69890: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69890) {
                jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Inserting"), this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            let jcond_N70005: i64 = jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface));
            if jexc != 0 { break; }
            if jt(jcond_N70005) {
                jm_addChild_1__hO(l_parentCategoryInterface, l_newChildCategoryInterface);
                if jexc != 0 { break; }
                var l_directoryToBeCreatedAbPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface))), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath);
                if jexc != 0 { break; }
                let jcond_N70289: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N70289) {
                    jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Saving"), this, jr_str("insert()"));
                    if jexc != 0 { break; }
                }
                jm_save_1__hO(this, l_parentCategoryInterface);
                if jexc != 0 { break; }
                jm_save_1__hO(this, l_newChildCategoryInterface);
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_1(jr_str("Will Not Add Null Category")));
            if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70479: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70479) {
                jm_put_4__hSOSO(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("insert"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryModifierTree__m_delete_2__pOO(this: i64, p_parentCategoryInterface: i64, p_existingChildCategoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parentCategoryInterface: i64 = p_parentCategoryInterface;
    var l_existingChildCategoryInterface: i64 = p_existingChildCategoryInterface;
        loop {
            let jcond_N70722: i64 = jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface));
            if jexc != 0 { break; }
            if jt(jcond_N70722) {
                jm_addChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface);
                if jexc != 0 { break; }
                var l_directoryToBeDeletedAbPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface))), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_delete_1__hO(this, l_existingChildCategoryInterface);
                if jexc != 0 { break; }
                jm_removeChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface);
                if jexc != 0 { break; }
                jm_save_1__hO(this, l_parentCategoryInterface);
                if jexc != 0 { break; }
                jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath);
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_1(jr_str("Will Not Add Null Category")));
            if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71112: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71112) {
                jm_put_4__hSOSO(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

