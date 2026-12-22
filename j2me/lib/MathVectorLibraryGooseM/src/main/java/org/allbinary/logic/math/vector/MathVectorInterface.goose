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
// jpackage org.allbinary.logic.math.vector

// jinterface MathVectorInterface
// jabstract MathVectorInterface getDirection_0
// jabstract MathVectorInterface getMagnitude_0
// jabstract MathVectorInterface getResult_0
var MathVectorInterface__sinit: i64 = 0;
recursive fn MathVectorInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MathVectorInterface__sinit == 2 { return jr_noClassDef("MathVectorInterface"); }
    if MathVectorInterface__sinit != 0 { return 0; }
    MathVectorInterface__sinit = 1;
    MathVectorInterface__clinitBody();
    if jexc != 0 { MathVectorInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MathVectorInterface__clinitBody() -> i64 {
    return 0;
}

