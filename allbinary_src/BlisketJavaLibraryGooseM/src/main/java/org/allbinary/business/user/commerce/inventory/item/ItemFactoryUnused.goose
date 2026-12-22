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
// jpackage org.allbinary.business.user.commerce.inventory.item

// jclass ItemFactoryUnused extends Object
var ItemFactoryUnused__sinit: i64 = 0;
recursive fn ItemFactoryUnused__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ItemFactoryUnused__sinit == 2 { return jr_noClassDef("ItemFactoryUnused"); }
    if ItemFactoryUnused__sinit != 0 { return 0; }
    ItemFactoryUnused__sinit = 1;
    ItemFactoryUnused__clinitBody();
    if jexc != 0 { ItemFactoryUnused__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ItemFactoryUnused__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ItemFactoryUnused__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ItemFactoryUnused__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ItemFactoryUnused__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ItemFactoryUnused__new_0() -> i64 {
    ItemFactoryUnused__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused);
    ItemFactoryUnused__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ItemFactoryUnused__s_getInstance_1__pO__xHashMap(p_hashMap: i64) -> i64 {
    ItemFactoryUnused__clinit();
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        return Item__new_1(l_hashMap);
    return 0;
}
recursive fn ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest(p_request: i64) -> i64 {
    ItemFactoryUnused__clinit();
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
        return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)));
    return 0;
}

