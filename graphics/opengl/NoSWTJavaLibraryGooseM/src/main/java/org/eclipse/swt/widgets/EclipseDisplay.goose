/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.eclipse.swt.widgets

// jclass EclipseDisplay extends Object
var EclipseDisplay__sinit: i64 = 0;
recursive fn EclipseDisplay__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EclipseDisplay__sinit == 2 { return jr_noClassDef("EclipseDisplay"); }
    if EclipseDisplay__sinit != 0 { return 0; }
    EclipseDisplay__sinit = 1;
    EclipseDisplay__clinitBody();
    if jexc != 0 { EclipseDisplay__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EclipseDisplay__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EclipseDisplay__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EclipseDisplay__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return EclipseDisplay__initFields(this);
}
recursive fn EclipseDisplay__new_0() -> i64 {
    EclipseDisplay__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay);
    EclipseDisplay__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EclipseDisplay__m_sleep_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

