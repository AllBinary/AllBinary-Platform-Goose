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

// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
// jrefs CategoryPrivateTree logUtil categoryFactoryInterface
var CategoryPrivateTree__sinit: i64 = 0;
recursive fn CategoryPrivateTree__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryPrivateTree__sinit == 2 { return jr_noClassDef("CategoryPrivateTree"); }
    if CategoryPrivateTree__sinit != 0 { return 0; }
    CategoryPrivateTree__sinit = 1;
    CategoryPrivateTree__clinitBody();
    if jexc != 0 { CategoryPrivateTree__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryPrivateTree__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPrivateTree__initFields(this: i64) -> i64 {
    CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryPrivateTree__init_1(this: i64, p_categoryFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryFactoryInterface: i64 = p_categoryFactoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryPrivateTree__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N72171: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72171) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"));
            if jexc != 0 { return 0; }
        }
        CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface);
    return 0;
}
recursive fn CategoryPrivateTree__new_1(p_categoryFactoryInterface: i64) -> i64 {
    CategoryPrivateTree__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree);
    CategoryPrivateTree__init_1(this, p_categoryFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryPrivateTree__m_save_1__pO(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        let jcond_N72431: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72431) {
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Saving Category File: "), jm_getFilePath_0(l_categoryInterface)))), this, jr_str("save()"));
            if jexc != 0 { return 0; }
        }
        var l_document: i64 = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface));
        if jexc != 0 { return 0; }
        var l_cryptFileWriter: i64 = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0())); var jown_cryptFileWriter: bool = true; defer jr_freeIf(l_cryptFileWriter, jown_cryptFileWriter);
        if jexc != 0 { return 0; }
        jown_cryptFileWriter = false; jm_write_2__hOO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document);
        if jexc != 0 { return 0; }
        let jcond_N72808: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72808) {
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("end"), this, jr_str("save()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CategoryPrivateTree__m_delete_1__pO(this: i64, p_categoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryInterface: i64 = p_categoryInterface;
        let jcond_N72983: i64 = jm_isLeaf_0(l_categoryInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N72983) {
            var l_categoryFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(jm_getFilePath_0(l_categoryInterface));
            if jexc != 0 { return 0; }
            let jcond_N73204: i64 = jm_delete_0(l_categoryFile);
            if jexc != 0 { return 0; }
            if jt(jcond_N73204) {
                let jcond_N73231: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N73231) {
                    jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Removed: "), jm_getFilePath_0(l_categoryInterface)))), this, jr_str("delete(CategoryInterface)"));
                    if jexc != 0 { return 0; }
                }
            }
        } else {
            let jcond_N73010: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73010) {
                jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("Not a leaf unable to remove"), this, jr_str("delete(CategoryInterface)"));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}

