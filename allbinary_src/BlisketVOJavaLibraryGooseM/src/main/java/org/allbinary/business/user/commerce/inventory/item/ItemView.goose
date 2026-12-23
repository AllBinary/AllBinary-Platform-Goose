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

// jclass ItemView extends Object
// jfield ItemView itemInterface vector
// jrefs ItemView itemInterface vector
var ItemView__sinit: i64 = 0;
recursive fn ItemView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ItemView__sinit == 2 { return jr_noClassDef("ItemView"); }
    if ItemView__sinit != 0 { return 0; }
    ItemView__sinit = 1;
    ItemView__clinitBody();
    if jexc != 0 { ItemView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ItemView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ItemView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ItemView__init_2(this: i64, p_itemInterface: i64, p_vector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_itemInterface: i64 = p_itemInterface;
    var l_vector: i64 = p_vector;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ItemView__initFields(this);
    if jexc != 0 { return 0; }
        ItemView__uset_itemInterface(this, l_itemInterface);
        ItemView__uset_vector(this, l_vector);
    return 0;
}
recursive fn ItemView__new_2(p_itemInterface: i64, p_vector: i64) -> i64 {
    ItemView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ItemView, jsize_ItemView);
    ItemView__init_2(this, p_itemInterface, p_vector);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ItemView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(ItemView__uget_itemInterface(this));
        if jexc != 0 { return 0; }
        var l_keySet: i64 = jm_keySet_0(l_hashMap);
        if jexc != 0 { return 0; }
        var l_node: i64 = jm_createElement_1__hS(l_document, ItemData__sget_ITEM());
        if jexc != 0 { return 0; }
        var l_basicItemView: i64 = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this)); var jown_basicItemView: bool = true; defer jr_freeIf(l_basicItemView, jown_basicItemView);
        if jexc != 0 { return 0; }
        jown_basicItemView = false; jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_basicItemView, l_document));
        if jexc != 0 { return 0; }
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_nameArray: i64 = jm_toArray_0(l_keySet);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_nameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70788 = true;
            loop {
                if !jfirst_N70788 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70788 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_name: i64 = jr_aget(l_nameArray, l_index);
            if jexc != 0 { break; }
            var l_value: i64 = jm_get_1__hS(l_hashMap, l_name);
            if jexc != 0 { break; }
            jasg(l_value, jm_getNonNull_1__hS(l_stringUtil, l_value));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_shippingAddressNode: i64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME());
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

