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
// jpackage org.allbinary.logic.math

// jclass PrimitiveFloatUtil extends Object
var PrimitiveFloatUtil__sinit: i64 = 0;
recursive fn PrimitiveFloatUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PrimitiveFloatUtil__sinit == 2 { return jr_noClassDef("PrimitiveFloatUtil"); }
    if PrimitiveFloatUtil__sinit != 0 { return 0; }
    PrimitiveFloatUtil__sinit = 1;
    PrimitiveFloatUtil__clinitBody();
    if jexc != 0 { PrimitiveFloatUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PrimitiveFloatUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimitiveFloatUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PrimitiveFloatUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PrimitiveFloatUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PrimitiveFloatUtil__new_0() -> i64 {
    PrimitiveFloatUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil);
    PrimitiveFloatUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PrimitiveFloatUtil__s_getArrayInstance_0() -> i64 {
    PrimitiveFloatUtil__clinit();
    if jexc != 0 { return 0; }
        return jr_newArray(0);
    return 0;
}

