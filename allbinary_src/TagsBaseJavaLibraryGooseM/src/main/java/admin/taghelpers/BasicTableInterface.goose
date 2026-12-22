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
// jpackage admin.taghelpers

// jinterface BasicTableInterface
// jabstract BasicTableInterface drop_0
// jabstract BasicTableInterface create_0
// jabstract BasicTableInterface restore_0
// jabstract BasicTableInterface backup_0
var BasicTableInterface__sinit: i64 = 0;
recursive fn BasicTableInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTableInterface__sinit == 2 { return jr_noClassDef("BasicTableInterface"); }
    if BasicTableInterface__sinit != 0 { return 0; }
    BasicTableInterface__sinit = 1;
    BasicTableInterface__clinitBody();
    if jexc != 0 { BasicTableInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTableInterface__clinitBody() -> i64 {
    return 0;
}

