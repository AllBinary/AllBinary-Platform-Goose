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
// jpackage org.allbinary.init

// jinterface InitInterface
// jabstract InitInterface init_0
var InitInterface__sinit: i64 = 0;
recursive fn InitInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitInterface__sinit == 2 { return jr_noClassDef("InitInterface"); }
    if InitInterface__sinit != 0 { return 0; }
    InitInterface__sinit = 1;
    InitInterface__clinitBody();
    if jexc != 0 { InitInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitInterface__clinitBody() -> i64 {
    return 0;
}

