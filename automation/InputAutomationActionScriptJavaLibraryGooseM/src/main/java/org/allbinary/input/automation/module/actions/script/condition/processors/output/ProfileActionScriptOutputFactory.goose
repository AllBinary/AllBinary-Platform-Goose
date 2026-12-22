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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output

// jclass ProfileActionScriptOutputFactory extends Object
var ProfileActionScriptOutputFactory__sinit: i64 = 0;
recursive fn ProfileActionScriptOutputFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProfileActionScriptOutputFactory__sinit == 2 { return jr_noClassDef("ProfileActionScriptOutputFactory"); }
    if ProfileActionScriptOutputFactory__sinit != 0 { return 0; }
    ProfileActionScriptOutputFactory__sinit = 1;
    ProfileActionScriptOutputFactory__clinitBody();
    if jexc != 0 { ProfileActionScriptOutputFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProfileActionScriptOutputFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfileActionScriptOutputFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ProfileActionScriptOutputFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ProfileActionScriptOutputFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfileActionScriptOutputFactory__new_0() -> i64 {
    ProfileActionScriptOutputFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory);
    ProfileActionScriptOutputFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node: i64) -> i64 {
    ProfileActionScriptOutputFactory__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_profileActionScriptOutputInterface: i64 = 0;
        let jcond_N69104: i64 = jb(DomSearchHelper__s_getNodeNoThrow_2__hSO(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69104) {
            jasg(l_profileActionScriptOutputInterface, ImageActionScriptOutput__new_1(l_node));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("No Such ActionScript Output")));
            if jexc != 0 { return 0; }
        }
        return l_profileActionScriptOutputInterface;
    return 0;
}

