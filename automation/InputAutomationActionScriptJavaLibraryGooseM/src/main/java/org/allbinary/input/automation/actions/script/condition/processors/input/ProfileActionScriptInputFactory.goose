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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input

// jclass ProfileActionScriptInputFactory extends Object
var ProfileActionScriptInputFactory__sinit: i64 = 0;
recursive fn ProfileActionScriptInputFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProfileActionScriptInputFactory__sinit == 2 { return jr_noClassDef("ProfileActionScriptInputFactory"); }
    if ProfileActionScriptInputFactory__sinit != 0 { return 0; }
    ProfileActionScriptInputFactory__sinit = 1;
    ProfileActionScriptInputFactory__clinitBody();
    if jexc != 0 { ProfileActionScriptInputFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProfileActionScriptInputFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfileActionScriptInputFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ProfileActionScriptInputFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ProfileActionScriptInputFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfileActionScriptInputFactory__new_0() -> i64 {
    ProfileActionScriptInputFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory);
    ProfileActionScriptInputFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node: i64) -> i64 {
    ProfileActionScriptInputFactory__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_profileActionScriptInputInterface: i64 = 0;
        let jcond_N69976: i64 = jb(DomSearchHelper__s_getNodeNoThrow_2__hSO(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69976) {
            jasg(l_profileActionScriptInputInterface, KeyboardActionScriptInput__new_1(l_node));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N70049: i64 = jb(DomSearchHelper__s_getNodeNoThrow_2__hSO(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70049) {
            jasg(l_profileActionScriptInputInterface, MouseActionScriptInput__new_1(l_node));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("No Such ActionScript Input")));
            if jexc != 0 { return 0; }
        }
        }
        return l_profileActionScriptInputInterface;
    return 0;
}

