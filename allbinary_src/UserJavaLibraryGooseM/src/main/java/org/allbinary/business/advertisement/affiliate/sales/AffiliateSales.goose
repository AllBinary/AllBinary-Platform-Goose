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
// jpackage org.allbinary.business.advertisement.affiliate.sales

// jclass AffiliateSales extends Object
var AffiliateSales__sinit: i64 = 0;
recursive fn AffiliateSales__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AffiliateSales__sinit == 2 { return jr_noClassDef("AffiliateSales"); }
    if AffiliateSales__sinit != 0 { return 0; }
    AffiliateSales__sinit = 1;
    AffiliateSales__clinitBody();
    if jexc != 0 { AffiliateSales__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AffiliateSales__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AffiliateSales__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AffiliateSales__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AffiliateSales__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AffiliateSales__new_0() -> i64 {
    AffiliateSales__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AffiliateSales, jsize_AffiliateSales);
    AffiliateSales__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AffiliateSales__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Boolean__s_valueOf_1(1);
    return 0;
}

