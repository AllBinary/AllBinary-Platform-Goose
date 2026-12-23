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
// jpackage org.allbinary.game.identification

// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
// jrefs Group name string
var Group__sinit: i64 = 0;
recursive fn Group__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Group__sinit == 2 { return jr_noClassDef("Group"); }
    if Group__sinit != 0 { return 0; }
    Group__sinit = 1;
    Group__clinitBody();
    if jexc != 0 { Group__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Group__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Group__initFields(this: i64) -> i64 {
    Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Group__init_2(this: i64, p_teamName: i64, p_teamId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_teamName: i64 = p_teamName;
    var l_teamId: i64 = p_teamId;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Group__initFields(this);
    if jexc != 0 { return 0; }
        Group__uset_teamId(this, l_teamId);
        jm_setName_1__hS(this, l_teamName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Group__new_2(p_teamName: i64, p_teamId: i64) -> i64 {
    Group__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Group, jsize_Group);
    Group__init_2(this, p_teamName, p_teamId);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Group__m_getGroupName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Group__uget_name(this);
    return 0;
}
recursive fn Group__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        Group__uset_name(this, l_name);
        var l_groupCommonFactory: i64 = GroupCommonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, Group__uget_name(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; Group__uset_string(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Group__m_getGroupId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Group__uget_teamId(this);
    return 0;
}
// jnothis Group__m_toString_0
recursive fn Group__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Group__uget_string(this);
    return 0;
}

