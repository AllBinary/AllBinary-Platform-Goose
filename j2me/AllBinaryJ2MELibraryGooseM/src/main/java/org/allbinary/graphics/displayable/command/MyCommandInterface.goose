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
// jpackage org.allbinary.graphics.displayable.command

// jinterface MyCommandInterface
// jabstract MyCommandInterface addCommand_1
// jabstract MyCommandInterface removeAllCommands_0
var MyCommandInterface__sinit: i64 = 0;
recursive fn MyCommandInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MyCommandInterface__sinit == 2 { return jr_noClassDef("MyCommandInterface"); }
    if MyCommandInterface__sinit != 0 { return 0; }
    MyCommandInterface__sinit = 1;
    MyCommandInterface__clinitBody();
    if jexc != 0 { MyCommandInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MyCommandInterface__clinitBody() -> i64 {
    return 0;
}

