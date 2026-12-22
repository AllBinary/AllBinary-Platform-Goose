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
// jpackage org.allbinary.logic.control.validate

// jclass ValidatorFactory extends Object
var ValidatorFactory__sinit: i64 = 0;
recursive fn ValidatorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ValidatorFactory__sinit == 2 { return jr_noClassDef("ValidatorFactory"); }
    if ValidatorFactory__sinit != 0 { return 0; }
    ValidatorFactory__sinit = 1;
    ValidatorFactory__clinitBody();
    if jexc != 0 { ValidatorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ValidatorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidatorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ValidatorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ValidatorFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidatorFactory__new_0() -> i64 {
    ValidatorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ValidatorFactory, jsize_ValidatorFactory);
    ValidatorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

