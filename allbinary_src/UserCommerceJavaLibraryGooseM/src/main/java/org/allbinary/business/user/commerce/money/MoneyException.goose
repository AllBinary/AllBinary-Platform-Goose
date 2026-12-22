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
// jpackage org.allbinary.business.user.commerce.money

// jclass MoneyException extends Exception
var MoneyException__sinit: i64 = 0;
recursive fn MoneyException__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MoneyException__sinit == 2 { return jr_noClassDef("MoneyException"); }
    if MoneyException__sinit != 0 { return 0; }
    MoneyException__sinit = 1;
    MoneyException__clinitBody();
    if jexc != 0 { MoneyException__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MoneyException__clinitBody() -> i64 {
    Exception__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MoneyException__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MoneyException__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Exception__init_0(this);
    if jexc != 0 { return 0; }
    MoneyException__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MoneyException__new_0() -> i64 {
    MoneyException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MoneyException, jsize_MoneyException);
    MoneyException__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

