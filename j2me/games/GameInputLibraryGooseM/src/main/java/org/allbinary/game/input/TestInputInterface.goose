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
// jpackage org.allbinary.game.input

// jinterface TestInputInterface extends PaintableInterface
// jabstract TestInputInterface up_0
// jabstract TestInputInterface down_0
// jabstract TestInputInterface left_0
// jabstract TestInputInterface right_0
// jabstract TestInputInterface strafeLeft_0
// jabstract TestInputInterface strafeRight_0
var TestInputInterface__sinit: i64 = 0;
recursive fn TestInputInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestInputInterface__sinit == 2 { return jr_noClassDef("TestInputInterface"); }
    if TestInputInterface__sinit != 0 { return 0; }
    TestInputInterface__sinit = 1;
    TestInputInterface__clinitBody();
    if jexc != 0 { TestInputInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestInputInterface__clinitBody() -> i64 {
    return 0;
}

