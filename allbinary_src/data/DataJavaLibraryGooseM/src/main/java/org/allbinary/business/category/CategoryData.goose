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
// jpackage org.allbinary.business.category

// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var CategoryData__sinit: i64 = 0;
var CategoryData__sv_instance: i64 = 0;
recursive fn CategoryData__sget_instance() -> i64 { CategoryData__clinit(); return CategoryData__sv_instance; }
recursive fn CategoryData__sset_instance(v: i64) -> i64 { CategoryData__clinit(); CategoryData__sv_instance = v; return v; }
recursive fn CategoryData__clinit() -> i64 {
    if CategoryData__sinit != 0 { return 0; }
    CategoryData__sinit = 1;
    Object__clinit();
    CategoryData__sv_instance = CategoryData__new_0();
    return 0;
}
recursive fn CategoryData__initFields(this: i64) -> i64 {
    CategoryData__uset_PARENT(this, jr_str("CATEGORY_PARENT"));
    if jexc != 0 { return 0; }
    CategoryData__uset_NAME(this, jr_str("CATEGORY_NAME"));
    if jexc != 0 { return 0; }
    CategoryData__uset_PATH(this, jr_str("CATEGORY_PATH"));
    if jexc != 0 { return 0; }
    CategoryData__uset_LABEL(this, jr_str("CATEGORY_LABEL"));
    if jexc != 0 { return 0; }
    CategoryData__uset_VIEW(this, jr_str("CATEGORY_VIEW_CATEGORY"));
    if jexc != 0 { return 0; }
    CategoryData__uset_LEVEL(this, jr_str("CATEGORY_LEVEL"));
    if jexc != 0 { return 0; }
    CategoryData__uset_REQUEST(this, jr_str("request"));
    if jexc != 0 { return 0; }
    CategoryData__uset_ROOTCATEGORY(this, jr_str("Category"));
    if jexc != 0 { return 0; }
    CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryData__s_getInstance_0() -> i64 {
    CategoryData__clinit();
        return CategoryData__sget_instance();
    return 0;
}
recursive fn CategoryData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CategoryData__initFields(this);
    return 0;
}
recursive fn CategoryData__new_0() -> i64 {
    CategoryData__clinit();
    let this = jnew(jcid_CategoryData, jsize_CategoryData);
    CategoryData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

