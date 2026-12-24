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
// jpackage org.allbinary.logic.communication.smtp

// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
// jrefs EmailsNotUsed logUtil commonStrings emailInfoVector
var EmailsNotUsed__sinit: i64 = 0;
recursive fn EmailsNotUsed__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailsNotUsed__sinit == 2 { return jr_noClassDef("EmailsNotUsed"); }
    if EmailsNotUsed__sinit != 0 { return 0; }
    EmailsNotUsed__sinit = 1;
    EmailsNotUsed__clinitBody();
    if jexc != 0 { EmailsNotUsed__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailsNotUsed__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailsNotUsed__initFields(this: i64) -> i64 {
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailsNotUsed__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailsNotUsed__initFields(this);
    if jexc != 0 { return 0; }
        EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailsNotUsed__new_0() -> i64 {
    EmailsNotUsed__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
    EmailsNotUsed__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EmailsNotUsed__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            let jcond_N71874: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71874) {
                jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode"));
                if jexc != 0 { break; }
            }
            var l_node: i64 = jm_createElement_1__hS(l_document, EmailData__sget_NAME());
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this));
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72135 = true;
                loop {
                    if !jfirst_N72135 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72135 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_email: i64 = jr_checkCast(jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index), jcast_Email);
                if jexc != 0 { break; }
                var l_emailNode: i64 = jm_toXmlNode_1__hO(l_email, l_document);
                if jexc != 0 { break; }
                if jt(jb(l_emailNode != 0)) {
                    jm_appendChild_1__hO(l_node, l_emailNode);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            let jcond_N72424: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72424) {
                jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"));
                if jexc != 0 { break; }
            }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72583: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72583) {
                jm_put_4__hSOSO(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e);
                if jexc != 0 { return 0; }
            }
            var l_error: i64 = jr_str("Error Processing Order.  Please contact us if error persists.<p/>");
            return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error);
        }
        if jexc != 0 { return 0; }
    return 0;
}

