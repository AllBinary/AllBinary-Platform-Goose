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

// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectRTSLayerVisitorFactory__sinit: i64 = 0;
var SelectRTSLayerVisitorFactory__sv_instance: i64 = 0;
recursive fn SelectRTSLayerVisitorFactory__sget_instance() -> i64 { SelectRTSLayerVisitorFactory__clinit(); return SelectRTSLayerVisitorFactory__sv_instance; }
recursive fn SelectRTSLayerVisitorFactory__sset_instance(v: i64) -> i64 { SelectRTSLayerVisitorFactory__clinit(); if jexc != 0 { return 0; } SelectRTSLayerVisitorFactory__sv_instance = jr_rcSwap(SelectRTSLayerVisitorFactory__sv_instance, v); return v; }
recursive fn SelectRTSLayerVisitorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectRTSLayerVisitorFactory__sinit == 2 { return jr_noClassDef("SelectRTSLayerVisitorFactory"); }
    if SelectRTSLayerVisitorFactory__sinit != 0 { return 0; }
    SelectRTSLayerVisitorFactory__sinit = 1;
    SelectRTSLayerVisitorFactory__clinitBody();
    if jexc != 0 { SelectRTSLayerVisitorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectRTSLayerVisitorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SelectRTSLayerVisitorFactory__new_0(); if jexc != 0 { return 0; } SelectRTSLayerVisitorFactory__sv_instance = jr_rcSwap(SelectRTSLayerVisitorFactory__sv_instance, jv); }
    return 0;
}
recursive fn SelectRTSLayerVisitorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectRTSLayerVisitorFactory__s_getInstance_0() -> i64 {
    SelectRTSLayerVisitorFactory__clinit();
    if jexc != 0 { return 0; }
        return SelectRTSLayerVisitorFactory__sget_instance();
    return 0;
}
recursive fn SelectRTSLayerVisitorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SelectRTSLayerVisitorFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectRTSLayerVisitorFactory__new_0() -> i64 {
    SelectRTSLayerVisitorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory);
    SelectRTSLayerVisitorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectRTSLayerVisitorFactory__m_create_1__pO(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
        return SelectRTSLayerVisitor__new_0();
    return 0;
}

