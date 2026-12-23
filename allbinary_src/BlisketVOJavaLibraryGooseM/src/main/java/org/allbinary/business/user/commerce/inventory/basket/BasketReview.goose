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
// jpackage org.allbinary.business.user.commerce.inventory.basket

// jclass BasketReview extends Object
// jfield BasketReview items
// jrefs BasketReview items
var BasketReview__sinit: i64 = 0;
recursive fn BasketReview__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasketReview__sinit == 2 { return jr_noClassDef("BasketReview"); }
    if BasketReview__sinit != 0 { return 0; }
    BasketReview__sinit = 1;
    BasketReview__clinitBody();
    if jexc != 0 { BasketReview__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasketReview__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketReview__initFields(this: i64) -> i64 {
    BasketReview__uset_items(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketReview__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasketReview__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketReview__new_0() -> i64 {
    BasketReview__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasketReview, jsize_BasketReview);
    BasketReview__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasketReview__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}
recursive fn BasketReview__m_addItem_1__pO(this: i64, p_item: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_item: i64 = p_item;
        jm_add_1__hO(BasketReview__uget_items(this), l_item);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketReview__m_getItems_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasketReview__uget_items(this);
    return 0;
}
recursive fn BasketReview__m_removeItem_1__pS(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        var l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_itemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73390 = true;
            loop {
                if !jfirst_N73390 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73390 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jr_aget(l_itemArray, l_index);
            if jexc != 0 { break; }
            let jcond_N73468: i64 = jb(jm_compareTo_1__hS__xString(jm_getId_0(l_item), l_id) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73468) {
                jm_remove_1__hO(BasketReview__uget_items(this), l_item);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketReview__m_adjustItem_2__pSS(this: i64, p_id: i64, p_num: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
    var l_num: i64 = p_num;
        var l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_itemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73811 = true;
            loop {
                if !jfirst_N73811 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73811 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jr_aget(l_itemArray, l_index);
            if jexc != 0 { break; }
            let jcond_N73889: i64 = jb(jm_compareTo_1__hS__xString(jm_getId_0(l_item), l_id) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73889) {
                jm_setNumber_1__hS(l_item, l_num);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketReview__m_getTotalWeight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_weightFloat: i64 = jd(0.0);
        var l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_itemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74275 = true;
            loop {
                if !jfirst_N74275 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74275 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jr_aget(l_itemArray, l_index);
            if jexc != 0 { break; }
            jasg(l_weightFloat, jd2f(jd(jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(Float__new_1(l_weightFloat));
    return 0;
}
recursive fn BasketReview__m_getNumberOfItems_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Integer__new_1(jm_size_0(BasketReview__uget_items(this)));
    return 0;
}
recursive fn BasketReview__m_getIds_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_idSet: i64 = HashSet__new_0();
        if jexc != 0 { return 0; }
        var l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_itemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74804 = true;
            loop {
                if !jfirst_N74804 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74804 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jr_aget(l_itemArray, l_index);
            if jexc != 0 { break; }
            jm_add_1__hS(l_idSet, jm_getId_0(l_item));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_idSet;
    return 0;
}
recursive fn BasketReview__m_getNumberOf_1__pS(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        var l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_itemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75178 = true;
            loop {
                if !jfirst_N75178 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75178 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jr_aget(l_itemArray, l_index);
            if jexc != 0 { break; }
            let jcond_N75256: i64 = jb(jm_compareTo_1__hS__xString(jm_getId_0(l_item), l_id) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N75256) {
                return Integer__new_1(jm_getNumber_0(l_item));
            }
            }
        }
        if jexc != 0 { return 0; }
        return Integer__new_1(0);
    return 0;
}
recursive fn BasketReview__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
        if jexc != 0 { return 0; }
        var l_itemArray: i64 = jm_toArray_0(BasketReview__uget_items(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_itemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75702 = true;
            loop {
                if !jfirst_N75702 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75702 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_item: i64 = jr_aget(l_itemArray, l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(jr_dropArg(ItemView__new_2(l_item, jr_dropArg(BasicArrayListD__new_0()))), l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

