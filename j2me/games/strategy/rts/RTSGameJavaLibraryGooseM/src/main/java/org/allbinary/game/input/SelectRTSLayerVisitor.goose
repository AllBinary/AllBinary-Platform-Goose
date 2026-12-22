/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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

// jclass SelectRTSLayerVisitor extends Visitor
var SelectRTSLayerVisitor__sinit: i64 = 0;
recursive fn SelectRTSLayerVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectRTSLayerVisitor__sinit == 2 { return jr_noClassDef("SelectRTSLayerVisitor"); }
    if SelectRTSLayerVisitor__sinit != 0 { return 0; }
    SelectRTSLayerVisitor__sinit = 1;
    SelectRTSLayerVisitor__clinitBody();
    if jexc != 0 { SelectRTSLayerVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectRTSLayerVisitor__clinitBody() -> i64 {
    Visitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectRTSLayerVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectRTSLayerVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    SelectRTSLayerVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectRTSLayerVisitor__new_0() -> i64 {
    SelectRTSLayerVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
    SelectRTSLayerVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

