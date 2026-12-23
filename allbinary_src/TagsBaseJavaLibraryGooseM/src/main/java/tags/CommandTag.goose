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
// jpackage tags

// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
// jrefs CommandTag tagStrings command
var CommandTag__sinit: i64 = 0;
recursive fn CommandTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CommandTag__sinit == 2 { return jr_noClassDef("CommandTag"); }
    if CommandTag__sinit != 0 { return 0; }
    CommandTag__sinit = 1;
    CommandTag__clinitBody();
    if jexc != 0 { CommandTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CommandTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandTag__initFields(this: i64) -> i64 {
    CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    CommandTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandTag__new_0() -> i64 {
    CommandTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CommandTag, jsize_CommandTag);
    CommandTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CommandTag__m_setCommand_1__pS(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        CommandTag__uset_command(this, l_command);
    return 0;
}
recursive fn CommandTag__m_getCommand_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CommandTag__uget_command(this);
    return 0;
}

