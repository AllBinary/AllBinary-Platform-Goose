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
// jpackage org.allbinary.game.layer

// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
// jrefs PlayerOwnedRTSLayers rtsLayerList
var PlayerOwnedRTSLayers__sinit: i64 = 0;
recursive fn PlayerOwnedRTSLayers__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlayerOwnedRTSLayers__sinit == 2 { return jr_noClassDef("PlayerOwnedRTSLayers"); }
    if PlayerOwnedRTSLayers__sinit != 0 { return 0; }
    PlayerOwnedRTSLayers__sinit = 1;
    PlayerOwnedRTSLayers__clinitBody();
    if jexc != 0 { PlayerOwnedRTSLayers__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlayerOwnedRTSLayers__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerOwnedRTSLayers__initFields(this: i64) -> i64 {
    PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerOwnedRTSLayers__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlayerOwnedRTSLayers__initFields(this);
}
recursive fn PlayerOwnedRTSLayers__new_0() -> i64 {
    PlayerOwnedRTSLayers__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers);
    PlayerOwnedRTSLayers__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis PlayerOwnedRTSLayers__m_toString_0
recursive fn PlayerOwnedRTSLayers__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("All: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

