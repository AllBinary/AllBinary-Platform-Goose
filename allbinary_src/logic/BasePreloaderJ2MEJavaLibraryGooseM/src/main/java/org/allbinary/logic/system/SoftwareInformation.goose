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
// jpackage org.allbinary.logic.system

// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
// jrefs SoftwareInformation name shortName version
var SoftwareInformation__sinit: i64 = 0;
recursive fn SoftwareInformation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SoftwareInformation__sinit == 2 { return jr_noClassDef("SoftwareInformation"); }
    if SoftwareInformation__sinit != 0 { return 0; }
    SoftwareInformation__sinit = 1;
    SoftwareInformation__clinitBody();
    if jexc != 0 { SoftwareInformation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SoftwareInformation__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SoftwareInformation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SoftwareInformation__init_3(this: i64, p_name: i64, p_version: i64, p_shortName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_version: i64 = p_version;
    var l_shortName: i64 = p_shortName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SoftwareInformation__initFields(this);
    if jexc != 0 { return 0; }
        SoftwareInformation__uset_name(this, l_name);
        SoftwareInformation__uset_version(this, l_version);
        SoftwareInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), l_shortName), KotlinUtil__s_getShortName_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SoftwareInformation__new_3(p_name: i64, p_version: i64, p_shortName: i64) -> i64 {
    SoftwareInformation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation);
    SoftwareInformation__init_3(this, p_name, p_version, p_shortName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SoftwareInformation__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SoftwareInformation__uget_name(this);
    return 0;
}
recursive fn SoftwareInformation__m_getVersion_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SoftwareInformation__uget_version(this);
    return 0;
}
recursive fn SoftwareInformation__m_toShortString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SoftwareInformation__uget_shortName(this);
    return 0;
}
recursive fn SoftwareInformation__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_NAME: i64 = jr_str("Name: ");
        var l_VERSION: i64 = jr_str("Version: ");
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_NAME);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_VERSION);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getVersion_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

