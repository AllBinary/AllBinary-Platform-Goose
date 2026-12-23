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
// jpackage org.allbinary.logic.communication.smtp.info

// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
// jrefs BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
var BasicEmailInfo__sinit: i64 = 0;
recursive fn BasicEmailInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicEmailInfo__sinit == 2 { return jr_noClassDef("BasicEmailInfo"); }
    if BasicEmailInfo__sinit != 0 { return 0; }
    BasicEmailInfo__sinit = 1;
    BasicEmailInfo__clinitBody();
    if jexc != 0 { BasicEmailInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicEmailInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEmailInfo__initFields(this: i64) -> i64 {
    BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEmailInfo__init_2(this: i64, p_subject: i64, p_textBody: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_subject: i64 = p_subject;
    var l_textBody: i64 = p_textBody;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicEmailInfo__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68463: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68463) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        BasicEmailInfo__uset_subject(this, l_subject);
        BasicEmailInfo__uset_textBody(this, l_textBody);
    return 0;
}
recursive fn BasicEmailInfo__new_2(p_subject: i64, p_textBody: i64) -> i64 {
    BasicEmailInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo);
    BasicEmailInfo__init_2(this, p_subject, p_textBody);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicEmailInfo__m_getSubject_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicEmailInfo__uget_subject(this);
    return 0;
}
recursive fn BasicEmailInfo__m_getTextBody_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicEmailInfo__uget_textBody(this);
    return 0;
}
recursive fn BasicEmailInfo__m_getEmailServerConfigurationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicEmailInfo__uget_emailServerConfigurationInterface(this);
    return 0;
}
recursive fn BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(this: i64, p_emailServerConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_emailServerConfigurationInterface: i64 = p_emailServerConfigurationInterface;
        BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
    return 0;
}
recursive fn BasicEmailInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Subject: \n"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getSubject_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("\nText Body: \n"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getTextBody_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn BasicEmailInfo__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

