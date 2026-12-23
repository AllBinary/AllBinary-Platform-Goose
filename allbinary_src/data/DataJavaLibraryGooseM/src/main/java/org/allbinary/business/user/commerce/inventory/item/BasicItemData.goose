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

// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
// jrefs BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
var BasicItemData__sinit: i64 = 0;
var BasicItemData__sv_instance: i64 = 0;
recursive fn BasicItemData__sget_instance() -> i64 { BasicItemData__clinit(); return BasicItemData__sv_instance; }
recursive fn BasicItemData__sset_instance(v: i64) -> i64 { BasicItemData__clinit(); if jexc != 0 { return 0; } BasicItemData__sv_instance = jr_rcSwap(BasicItemData__sv_instance, v); return v; }
recursive fn BasicItemData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicItemData__sinit == 2 { return jr_noClassDef("BasicItemData"); }
    if BasicItemData__sinit != 0 { return 0; }
    BasicItemData__sinit = 1;
    BasicItemData__clinitBody();
    if jexc != 0 { BasicItemData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicItemData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicItemData__new_0(); if jexc != 0 { return 0; } BasicItemData__sv_instance = jr_rcSwap(BasicItemData__sv_instance, jv); }
    return 0;
}
recursive fn BasicItemData__initFields(this: i64) -> i64 {
    BasicItemData__uset_ITEM(this, jr_str("BASICITEM"));
    BasicItemData__uset_TOTAL(this, jr_str("BASICITEM_TOTAL"));
    BasicItemData__uset_ID(this, jr_str("BASICITEM_ID"));
    BasicItemData__uset_NUMBER(this, jr_str("BASICITEM_NUMBER"));
    BasicItemData__uset_INBASKETS(this, jr_str("BASICITEM_IN_BASKETS"));
    BasicItemData__uset_WEIGHT(this, jr_str("BASICITEM_WEIGHT"));
    BasicItemData__uset_NEWORUSED(this, jr_str("BASICITEM_NEW_OR_USED"));
    BasicItemData__uset_SUMMARY(this, jr_str("BASICITEM_SUMMARY"));
    BasicItemData__uset_DISTRIBUTOR(this, jr_str("BASICITEM_DISTRIBUTOR"));
    BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this, jr_str("BASICITEM_IDUSEDBYDISTRIBUTOR"));
    BasicItemData__uset_PRODUCEDBY(this, jr_str("BASICITEM_PRODUCEDBY"));
    BasicItemData__uset_PRODUCTIONDATE(this, jr_str("BASICITEM_PRODUCTIONDATE"));
    BasicItemData__uset_STARTPRODUCTIONDATE(this, jr_str("BASICITEM_STARTPRODUCTIONDATE"));
    BasicItemData__uset_DESCRIPTION(this, jr_str("BASICITEM_DESCRIPTION"));
    BasicItemData__uset_KEYWORDS(this, jr_str("BASICITEM_KEYWORDS"));
    BasicItemData__uset_CATEGORY(this, jr_str("BASICITEM_CATEGORY"));
    BasicItemData__uset_TYPE(this, jr_str("BASICITEM_TYPE"));
    BasicItemData__uset_IMAGE(this, jr_str("BASICITEM_IMG"));
    BasicItemData__uset_SMALLIMAGE(this, jr_str("BASICITEM_SMALL_IMG"));
    BasicItemData__uset_MEDIUMIMAGE(this, jr_str("BASICITEM_MEDIUM_IMG"));
    BasicItemData__uset_LARGEIMAGE(this, jr_str("BASICITEM_LARGE_IMG"));
    BasicItemData__uset_PRICE(this, jr_str("BASICITEM_PRICE"));
    BasicItemData__uset_COMMENT(this, jr_str("BASICITEM_COMMENT"));
    BasicItemData__uset_CUSTOMS(this, jr_str("BASICITEM_CUSTOMS"));
    BasicItemData__uset_DOWNLOADS(this, jr_str("BASICITEM_DOWNLOADS"));
    BasicItemData__uset_GROUPS(this, jr_str("BASICITEM_GROUPS"));
    BasicItemData__uset_OPTIONS(this, jr_str("BASICITEM_OPTIONS"));
    BasicItemData__uset_PERMISSIONS(this, jr_str("BASICITEM_PERMISSIONS"));
    BasicItemData__uset_SPECIALS(this, jr_str("BASICITEM_SPECIALS"));
    return 0;
}
recursive fn BasicItemData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicItemData__initFields(this);
}
recursive fn BasicItemData__new_0() -> i64 {
    BasicItemData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicItemData, jsize_BasicItemData);
    BasicItemData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicItemData__s_getInstance_0() -> i64 {
    BasicItemData__clinit();
    if jexc != 0 { return 0; }
        return BasicItemData__sget_instance();
    return 0;
}

