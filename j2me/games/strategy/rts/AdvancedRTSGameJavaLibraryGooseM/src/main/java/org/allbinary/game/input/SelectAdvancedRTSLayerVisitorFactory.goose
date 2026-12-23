/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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

// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var SelectAdvancedRTSLayerVisitorFactory__sinit: i64 = 0;
var SelectAdvancedRTSLayerVisitorFactory__sv_instance: i64 = 0;
recursive fn SelectAdvancedRTSLayerVisitorFactory__sget_instance() -> i64 { SelectAdvancedRTSLayerVisitorFactory__clinit(); return SelectAdvancedRTSLayerVisitorFactory__sv_instance; }
recursive fn SelectAdvancedRTSLayerVisitorFactory__sset_instance(v: i64) -> i64 { SelectAdvancedRTSLayerVisitorFactory__clinit(); if jexc != 0 { return 0; } SelectAdvancedRTSLayerVisitorFactory__sv_instance = jr_rcSwap(SelectAdvancedRTSLayerVisitorFactory__sv_instance, v); return v; }
recursive fn SelectAdvancedRTSLayerVisitorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectAdvancedRTSLayerVisitorFactory__sinit == 2 { return jr_noClassDef("SelectAdvancedRTSLayerVisitorFactory"); }
    if SelectAdvancedRTSLayerVisitorFactory__sinit != 0 { return 0; }
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1;
    SelectAdvancedRTSLayerVisitorFactory__clinitBody();
    if jexc != 0 { SelectAdvancedRTSLayerVisitorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectAdvancedRTSLayerVisitorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SelectAdvancedRTSLayerVisitorFactory__new_0(); if jexc != 0 { return 0; } SelectAdvancedRTSLayerVisitorFactory__sv_instance = jr_rcSwap(SelectAdvancedRTSLayerVisitorFactory__sv_instance, jv); }
    return 0;
}
recursive fn SelectAdvancedRTSLayerVisitorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() -> i64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    if jexc != 0 { return 0; }
        return SelectAdvancedRTSLayerVisitorFactory__sget_instance();
    return 0;
}
recursive fn SelectAdvancedRTSLayerVisitorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SelectAdvancedRTSLayerVisitorFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectAdvancedRTSLayerVisitorFactory__new_0() -> i64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
    SelectAdvancedRTSLayerVisitorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
        return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput);
    return 0;
}

