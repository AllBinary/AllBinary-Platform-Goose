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
// jpackage org.allbinary.input.automation.actions.script.condition

// jclass ProfileActionScriptConditionFactory extends Object
var ProfileActionScriptConditionFactory__sinit: i64 = 0;
recursive fn ProfileActionScriptConditionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProfileActionScriptConditionFactory__sinit == 2 { return jr_noClassDef("ProfileActionScriptConditionFactory"); }
    if ProfileActionScriptConditionFactory__sinit != 0 { return 0; }
    ProfileActionScriptConditionFactory__sinit = 1;
    ProfileActionScriptConditionFactory__clinitBody();
    if jexc != 0 { ProfileActionScriptConditionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProfileActionScriptConditionFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfileActionScriptConditionFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ProfileActionScriptConditionFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ProfileActionScriptConditionFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProfileActionScriptConditionFactory__new_0() -> i64 {
    ProfileActionScriptConditionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory);
    ProfileActionScriptConditionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node: i64) -> i64 {
    ProfileActionScriptConditionFactory__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_profileActionScriptConditionInterface: i64 = 0;
        let jcond_N70051: i64 = jb(DomSearchHelper__s_getNodeNoThrow_2__hSO(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70051) {
            jasg(l_profileActionScriptConditionInterface, ColorAtActionScriptCondition__new_1(l_node));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N70124: i64 = jb(DomSearchHelper__s_getNodeNoThrow_2__hSO(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70124) {
            jasg(l_profileActionScriptConditionInterface, TimeIntervalActionScriptCondition__new_1(l_node));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N70197: i64 = jb(DomSearchHelper__s_getNodeNoThrow_2__hSO(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70197) {
            jasg(l_profileActionScriptConditionInterface, AlwaysActionScriptCondition__new_1(l_node));
            if jexc != 0 { return 0; }
        }
        }
        }
        return l_profileActionScriptConditionInterface;
    return 0;
}

