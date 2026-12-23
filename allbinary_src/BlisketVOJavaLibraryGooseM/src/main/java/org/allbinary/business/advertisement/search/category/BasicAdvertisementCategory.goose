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
// jpackage org.allbinary.business.advertisement.search.category

// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
// jrefs BasicAdvertisementCategory categoryId
var BasicAdvertisementCategory__sinit: i64 = 0;
recursive fn BasicAdvertisementCategory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicAdvertisementCategory__sinit == 2 { return jr_noClassDef("BasicAdvertisementCategory"); }
    if BasicAdvertisementCategory__sinit != 0 { return 0; }
    BasicAdvertisementCategory__sinit = 1;
    BasicAdvertisementCategory__clinitBody();
    if jexc != 0 { BasicAdvertisementCategory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicAdvertisementCategory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicAdvertisementCategory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicAdvertisementCategory__init_1(this: i64, p_categoryId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryId: i64 = p_categoryId;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicAdvertisementCategory__initFields(this);
    if jexc != 0 { return 0; }
        BasicAdvertisementCategory__uset_categoryId(this, l_categoryId);
    return 0;
}
recursive fn BasicAdvertisementCategory__new_1(p_categoryId: i64) -> i64 {
    BasicAdvertisementCategory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory);
    BasicAdvertisementCategory__init_1(this, p_categoryId);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis BasicAdvertisementCategory__m_toString_0
recursive fn BasicAdvertisementCategory__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicAdvertisementCategory__uget_categoryId(this);
    return 0;
}

