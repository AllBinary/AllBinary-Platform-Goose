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
// jpackage org.allbinary.business.user.commerce.money.payment.types

// jclass CheckType extends Object
// jfield CheckType types
// jrefs CheckType types
var CheckType__sinit: i64 = 0;
recursive fn CheckType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CheckType__sinit == 2 { return jr_noClassDef("CheckType"); }
    if CheckType__sinit != 0 { return 0; }
    CheckType__sinit = 1;
    CheckType__clinitBody();
    if jexc != 0 { CheckType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CheckType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CheckType__initFields(this: i64) -> i64 {
    CheckType__uset_types(this, jr_arrayOfR([jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check")]));
    return 0;
}
recursive fn CheckType__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CheckType__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CheckType__new_0() -> i64 {
    CheckType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CheckType, jsize_CheckType);
    CheckType__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

