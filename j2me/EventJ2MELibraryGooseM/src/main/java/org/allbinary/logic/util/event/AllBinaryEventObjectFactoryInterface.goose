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
// jpackage org.allbinary.logic.util.event

// jinterface AllBinaryEventObjectFactoryInterface
// jabstract AllBinaryEventObjectFactoryInterface getInstance_0
var AllBinaryEventObjectFactoryInterface__sinit: i64 = 0;
recursive fn AllBinaryEventObjectFactoryInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryEventObjectFactoryInterface__sinit == 2 { return jr_noClassDef("AllBinaryEventObjectFactoryInterface"); }
    if AllBinaryEventObjectFactoryInterface__sinit != 0 { return 0; }
    AllBinaryEventObjectFactoryInterface__sinit = 1;
    AllBinaryEventObjectFactoryInterface__clinitBody();
    if jexc != 0 { AllBinaryEventObjectFactoryInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryEventObjectFactoryInterface__clinitBody() -> i64 {
    return 0;
}

