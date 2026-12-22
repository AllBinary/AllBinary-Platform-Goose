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
// jpackage org.allbinary.data.tables

// jinterface BasicDataTableInterface
// jabstract BasicDataTableInterface createTable_0
// jabstract BasicDataTableInterface dropTable_0
var BasicDataTableInterface__sinit: i64 = 0;
recursive fn BasicDataTableInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicDataTableInterface__sinit == 2 { return jr_noClassDef("BasicDataTableInterface"); }
    if BasicDataTableInterface__sinit != 0 { return 0; }
    BasicDataTableInterface__sinit = 1;
    BasicDataTableInterface__clinitBody();
    if jexc != 0 { BasicDataTableInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicDataTableInterface__clinitBody() -> i64 {
    return 0;
}

