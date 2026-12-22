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
// jpackage org.allbinary.input.automation.actions.script.condition.processors

// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
var BasicProfileActionScriptProcessor__sinit: i64 = 0;
recursive fn BasicProfileActionScriptProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicProfileActionScriptProcessor__sinit == 2 { return jr_noClassDef("BasicProfileActionScriptProcessor"); }
    if BasicProfileActionScriptProcessor__sinit != 0 { return 0; }
    BasicProfileActionScriptProcessor__sinit = 1;
    BasicProfileActionScriptProcessor__clinitBody();
    if jexc != 0 { BasicProfileActionScriptProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicProfileActionScriptProcessor__clinitBody() -> i64 {
    ProfileActionScriptItem__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicProfileActionScriptProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicProfileActionScriptProcessor__init_2(this: i64, p_label: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_label: i64 = p_label;
    var l_node: i64 = p_node;
        ProfileActionScriptItem__init_2(this, l_label, l_node);
        if jexc != 0 { return 0; }
        BasicProfileActionScriptProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicProfileActionScriptProcessor__new_2(p_label: i64, p_node: i64) -> i64 {
    BasicProfileActionScriptProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    BasicProfileActionScriptProcessor__init_2(this, p_label, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicProfileActionScriptProcessor__init_1(this: i64, p_label: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_label: i64 = p_label;
        ProfileActionScriptItem__init_1(this, l_label);
        if jexc != 0 { return 0; }
        BasicProfileActionScriptProcessor__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicProfileActionScriptProcessor__new_1(p_label: i64) -> i64 {
    BasicProfileActionScriptProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
    BasicProfileActionScriptProcessor__init_1(this, p_label);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(this: i64, p_actionEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_actionEvent: i64 = p_actionEvent;
        ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent);
        if jexc != 0 { return 0; }
        let jcond_N68938: i64 = jb(jm_compareTo_1__hS__xString(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68938) {
            let jcond_N69000: i64 = jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface));
            if jexc != 0 { return 0; }
            if jt(jcond_N69000) {
                var l_profileActionScriptConditionInterface: i64 = jm_getParent_0(this);
                if jexc != 0 { return 0; }
                jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this);
                if jexc != 0 { return 0; }
                jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

