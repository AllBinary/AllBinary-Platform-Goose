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
// jpackage org.allbinary.gui.dialog

// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
var ExitCloseListener__sinit: i64 = 0;
recursive fn ExitCloseListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ExitCloseListener__sinit == 2 { return jr_noClassDef("ExitCloseListener"); }
    if ExitCloseListener__sinit != 0 { return 0; }
    ExitCloseListener__sinit = 1;
    ExitCloseListener__clinitBody();
    if jexc != 0 { ExitCloseListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ExitCloseListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ExitCloseListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ExitCloseListener__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ExitCloseListener__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ExitCloseListener__new_0() -> i64 {
    ExitCloseListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener);
    ExitCloseListener__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ExitCloseListener__m_onClose_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        System__s_exit_1__hI((-1));
        if jexc != 0 { return 0; }
    return 0;
}

