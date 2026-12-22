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
// jpackage org.allbinary.vector

// jinterface VectorInterface
// jabstract VectorInterface getPoints_1
// jabstract VectorInterface setPoints_1
var VectorInterface__sinit: i64 = 0;
recursive fn VectorInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VectorInterface__sinit == 2 { return jr_noClassDef("VectorInterface"); }
    if VectorInterface__sinit != 0 { return 0; }
    VectorInterface__sinit = 1;
    VectorInterface__clinitBody();
    if jexc != 0 { VectorInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VectorInterface__clinitBody() -> i64 {
    return 0;
}

