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
// jpackage org.allbinary.game.layer.capital.event

// jclass CapitalEventHandlerFactory extends Object
var CapitalEventHandlerFactory__sinit: i64 = 0;
var CapitalEventHandlerFactory__sv_capitalEventHandlerArray: i64 = 0;
recursive fn CapitalEventHandlerFactory__sget_capitalEventHandlerArray() -> i64 { CapitalEventHandlerFactory__clinit(); return CapitalEventHandlerFactory__sv_capitalEventHandlerArray; }
recursive fn CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v: i64) -> i64 { CapitalEventHandlerFactory__clinit(); if jexc != 0 { return 0; } CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_rcSwap(CapitalEventHandlerFactory__sv_capitalEventHandlerArray, v); return v; }
recursive fn CapitalEventHandlerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CapitalEventHandlerFactory__sinit == 2 { return jr_noClassDef("CapitalEventHandlerFactory"); }
    if CapitalEventHandlerFactory__sinit != 0 { return 0; }
    CapitalEventHandlerFactory__sinit = 1;
    CapitalEventHandlerFactory__clinitBody();
    if jexc != 0 { CapitalEventHandlerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CapitalEventHandlerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(10); if jexc != 0 { return 0; } CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_rcSwap(CapitalEventHandlerFactory__sv_capitalEventHandlerArray, jv); }
        if true {
            var l_index: i64 = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N68861 = true;
            loop {
                if !jfirst_N68861 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68861 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapitalEventHandlerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CapitalEventHandlerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CapitalEventHandlerFactory__initFields(this);
}
recursive fn CapitalEventHandlerFactory__new_0() -> i64 {
    CapitalEventHandlerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
    CapitalEventHandlerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: i64) -> i64 {
    CapitalEventHandlerFactory__clinit();
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
        var l_groupId: i64 = jm_getGroupId_0(l_groupInterface);
        if jexc != 0 { return 0; }
        return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId);
    return 0;
}
recursive fn CapitalEventHandlerFactory__s_removeAll_0() -> i64 {
    CapitalEventHandlerFactory__clinit();
    if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N69203 = true;
            loop {
                if !jfirst_N69203 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69203 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

