/*
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script

// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
// jrefs JTreeInterfaceFactory jTreeInterface
var JTreeInterfaceFactory__sinit: i64 = 0;
var JTreeInterfaceFactory__sv_instance: i64 = 0;
recursive fn JTreeInterfaceFactory__sget_instance() -> i64 { JTreeInterfaceFactory__clinit(); return JTreeInterfaceFactory__sv_instance; }
recursive fn JTreeInterfaceFactory__sset_instance(v: i64) -> i64 { JTreeInterfaceFactory__clinit(); if jexc != 0 { return 0; } JTreeInterfaceFactory__sv_instance = jr_rcSwap(JTreeInterfaceFactory__sv_instance, v); return v; }
recursive fn JTreeInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JTreeInterfaceFactory__sinit == 2 { return jr_noClassDef("JTreeInterfaceFactory"); }
    if JTreeInterfaceFactory__sinit != 0 { return 0; }
    JTreeInterfaceFactory__sinit = 1;
    JTreeInterfaceFactory__clinitBody();
    if jexc != 0 { JTreeInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JTreeInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = JTreeInterfaceFactory__new_0(); if jexc != 0 { return 0; } JTreeInterfaceFactory__sv_instance = jr_rcSwap(JTreeInterfaceFactory__sv_instance, jv); }
    return 0;
}
recursive fn JTreeInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JTreeInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return JTreeInterfaceFactory__initFields(this);
}
recursive fn JTreeInterfaceFactory__new_0() -> i64 {
    JTreeInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory);
    JTreeInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn JTreeInterfaceFactory__s_getInstance_0() -> i64 {
    JTreeInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return JTreeInterfaceFactory__sget_instance();
    return 0;
}
recursive fn JTreeInterfaceFactory__m_set_1__pO(this: i64, p_jTreeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_jTreeInterface: i64 = p_jTreeInterface;
        JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface);
    return 0;
}
recursive fn JTreeInterfaceFactory__m_getJTreeInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return JTreeInterfaceFactory__uget_jTreeInterface(this);
    return 0;
}

