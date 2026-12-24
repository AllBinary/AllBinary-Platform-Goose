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

// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
// jrefs Email logUtil commonStrings msg properties bs
var Email__sinit: i64 = 0;
var Email__sv_DEBUG: i64 = 0;
recursive fn Email__sget_DEBUG() -> i64 { Email__clinit(); return Email__sv_DEBUG; }
recursive fn Email__sset_DEBUG(v: i64) -> i64 { Email__clinit(); if jexc != 0 { return 0; } Email__sv_DEBUG = jr_rcSwap(Email__sv_DEBUG, v); return v; }
var Email__sv_SMTP_HOST: i64 = 0;
recursive fn Email__sget_SMTP_HOST() -> i64 { Email__clinit(); return Email__sv_SMTP_HOST; }
recursive fn Email__sset_SMTP_HOST(v: i64) -> i64 { Email__clinit(); if jexc != 0 { return 0; } Email__sv_SMTP_HOST = jr_rcSwap(Email__sv_SMTP_HOST, v); return v; }
var Email__sv_SMTP_PORT: i64 = 0;
recursive fn Email__sget_SMTP_PORT() -> i64 { Email__clinit(); return Email__sv_SMTP_PORT; }
recursive fn Email__sset_SMTP_PORT(v: i64) -> i64 { Email__clinit(); if jexc != 0 { return 0; } Email__sv_SMTP_PORT = jr_rcSwap(Email__sv_SMTP_PORT, v); return v; }
var Email__sv_SMTP_USER: i64 = 0;
recursive fn Email__sget_SMTP_USER() -> i64 { Email__clinit(); return Email__sv_SMTP_USER; }
recursive fn Email__sset_SMTP_USER(v: i64) -> i64 { Email__clinit(); if jexc != 0 { return 0; } Email__sv_SMTP_USER = jr_rcSwap(Email__sv_SMTP_USER, v); return v; }
var Email__sv_SMTP_RETURN_ADDRESS: i64 = 0;
recursive fn Email__sget_SMTP_RETURN_ADDRESS() -> i64 { Email__clinit(); return Email__sv_SMTP_RETURN_ADDRESS; }
recursive fn Email__sset_SMTP_RETURN_ADDRESS(v: i64) -> i64 { Email__clinit(); if jexc != 0 { return 0; } Email__sv_SMTP_RETURN_ADDRESS = jr_rcSwap(Email__sv_SMTP_RETURN_ADDRESS, v); return v; }
var Email__sv_SMTP_LOCAL_HOST: i64 = 0;
recursive fn Email__sget_SMTP_LOCAL_HOST() -> i64 { Email__clinit(); return Email__sv_SMTP_LOCAL_HOST; }
recursive fn Email__sset_SMTP_LOCAL_HOST(v: i64) -> i64 { Email__clinit(); if jexc != 0 { return 0; } Email__sv_SMTP_LOCAL_HOST = jr_rcSwap(Email__sv_SMTP_LOCAL_HOST, v); return v; }
recursive fn Email__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Email__sinit == 2 { return jr_noClassDef("Email"); }
    if Email__sinit != 0 { return 0; }
    Email__sinit = 1;
    Email__clinitBody();
    if jexc != 0 { Email__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Email__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    Email__sv_DEBUG = jr_rcSwap(Email__sv_DEBUG, jr_str("mail.debug"));
    Email__sv_SMTP_HOST = jr_rcSwap(Email__sv_SMTP_HOST, jr_str("mail.smtp.host"));
    Email__sv_SMTP_PORT = jr_rcSwap(Email__sv_SMTP_PORT, jr_str("mail.smtp.port"));
    Email__sv_SMTP_USER = jr_rcSwap(Email__sv_SMTP_USER, jr_str("mail.smtp.user"));
    Email__sv_SMTP_RETURN_ADDRESS = jr_rcSwap(Email__sv_SMTP_RETURN_ADDRESS, jr_str("mail.from"));
    Email__sv_SMTP_LOCAL_HOST = jr_rcSwap(Email__sv_SMTP_LOCAL_HOST, jr_str("mail.smtp.localhost"));
    return 0;
}
recursive fn Email__initFields(this: i64) -> i64 {
    Email__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Email__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Email__init_7(this: i64, p_from: i64, p_to: i64, p_subject: i64, p_server: i64, p_textBody: i64, p_htmlAttachment: i64, p_contentBase: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_from: i64 = p_from;
    var l_to: i64 = p_to;
    var l_subject: i64 = p_subject;
    var l_server: i64 = p_server;
    var l_textBody: i64 = p_textBody;
    var l_htmlAttachment: i64 = p_htmlAttachment;
    var l_contentBase: i64 = p_contentBase;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Email__initFields(this);
    if jexc != 0 { return 0; }
        Email__uset_isDebug(this, 0);
        jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Email__new_7(p_from: i64, p_to: i64, p_subject: i64, p_server: i64, p_textBody: i64, p_htmlAttachment: i64, p_contentBase: i64) -> i64 {
    Email__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Email, jsize_Email);
    Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Email__init_8(this: i64, p_from: i64, p_to: i64, p_subject: i64, p_server: i64, p_textBody: i64, p_htmlAttachment: i64, p_contentBase: i64, p_isDebug: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_from: i64 = p_from;
    var l_to: i64 = p_to;
    var l_subject: i64 = p_subject;
    var l_server: i64 = p_server;
    var l_textBody: i64 = p_textBody;
    var l_htmlAttachment: i64 = p_htmlAttachment;
    var l_contentBase: i64 = p_contentBase;
    var l_isDebug: i64 = p_isDebug;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Email__initFields(this);
    if jexc != 0 { return 0; }
        Email__uset_isDebug(this, l_isDebug);
        jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Email__new_8(p_from: i64, p_to: i64, p_subject: i64, p_server: i64, p_textBody: i64, p_htmlAttachment: i64, p_contentBase: i64, p_isDebug: i64) -> i64 {
    Email__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Email, jsize_Email);
    Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Email__m_init_7__pSSSSSSS(this: i64, p_from: i64, p_to: i64, p_subject: i64, p_server: i64, p_textBody: i64, p_htmlAttachment: i64, p_contentBase: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_from: i64 = p_from;
    var l_to: i64 = p_to;
    var l_subject: i64 = p_subject;
    var l_server: i64 = p_server;
    var l_textBody: i64 = p_textBody;
    var l_htmlAttachment: i64 = p_htmlAttachment;
    var l_contentBase: i64 = p_contentBase;
        loop {
            var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_mimeBodyParts: i64 = jr_newArrayR((if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) { 2 } else { 1 })); var jown_mimeBodyParts: bool = true; defer jr_freeIf(l_mimeBodyParts, jown_mimeBodyParts);
            if jexc != 0 { break; }
            jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0());
            if jexc != 0 { break; }
            jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody);
            if jexc != 0 { break; }
            let jcond_N74293: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment));
            if jexc != 0 { break; }
            if jt(jcond_N74293) {
                var l_internetHeaders: i64 = InternetHeaders__new_0();
                if jexc != 0 { break; }
                jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html"));
                if jexc != 0 { break; }
                let jcond_N74420: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase));
                if jexc != 0 { break; }
                if jt(jcond_N74420) {
                    jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Base"), l_contentBase);
                    if jexc != 0 { break; }
                }
                jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)));
                if jexc != 0 { break; }
            }
            jown_mimeBodyParts = false; jm_init_8__hSOAAAASA(this, l_server, 0, jr_arrayOfR([InternetAddress__new_1(l_from)]), jr_arrayOfR([InternetAddress__new_1(l_to)]), 0, 0, l_subject, l_mimeBodyParts);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74833: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74833) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("emailConstructor"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Email__m_init_8__pSOAAAASA(this: i64, p_server: i64, p_authenticator: i64, p_addresses_from: i64, p_addresses_to: i64, p_addresses_cc: i64, p_addresses_bcc: i64, p_subject: i64, p_mimeBodyParts: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_server: i64 = p_server;
    var l_authenticator: i64 = p_authenticator;
    var l_addresses_from: i64 = p_addresses_from;
    var l_addresses_to: i64 = p_addresses_to;
    var l_addresses_cc: i64 = p_addresses_cc;
    var l_addresses_bcc: i64 = p_addresses_bcc;
    var l_subject: i64 = p_subject;
    var l_mimeBodyParts: i64 = p_mimeBodyParts;
        Email__uset_properties(this, Properties__new_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server);
        if jexc != 0 { return 0; }
        loop {
            var l_hostName: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { break; }
            let jcond_N75382: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName);
            if jexc != 0 { break; }
            if jt(jcond_N75382) {
                let jcond_N75430: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75430) {
                    jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str("Unable to get HostName so using fake"), this, jr_str("init()"));
                    if jexc != 0 { break; }
                }
                jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75616: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75616) {
                jm_put_4__hSOSO(Email__uget_logUtil(this), jr_str("Continuing on Exception: Unable to get HostName"), this, jr_str("init()"), l_e);
                if jexc != 0 { return 0; }
            }
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        if jt(Email__uget_isDebug(this)) {
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str("true"));
            if jexc != 0 { return 0; }
        }
        var l_session: i64 = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator);
        if jexc != 0 { return 0; }
        if jt(Email__uget_isDebug(this)) {
            jm_setDebug_1__hZ(l_session, 1);
            if jexc != 0 { return 0; }
            Email__uset_bs(this, ByteArrayOutputStream__new_0());
            if jexc != 0 { return 0; }
            var l_printStream: i64 = PrintStream__new_1(Email__uget_bs(this));
            if jexc != 0 { return 0; }
            jm_setDebugOut_1__hO(l_session, l_printStream);
            if jexc != 0 { return 0; }
        }
        Email__uset_msg(this, MimeMessage__new_1(l_session));
        if jexc != 0 { return 0; }
        jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from);
        if jexc != 0 { return 0; }
        jm_setRecipients_2__hUA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to);
        if jexc != 0 { return 0; }
        jm_setRecipients_2__hUA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc);
        if jexc != 0 { return 0; }
        jm_setRecipients_2__hUA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc);
        if jexc != 0 { return 0; }
        jm_setSubject_1__hS(Email__uget_msg(this), l_subject);
        if jexc != 0 { return 0; }
        var l_mimeMultipart: i64 = MimeMultipart__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N76531 = true;
            loop {
                if !jfirst_N76531 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N76531 = false;
                let jcond_N76593: i64 = jb(l_i < jr_alen(l_mimeBodyParts)); if jexc != 0 || !jt(jcond_N76593) { break; }
            jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Email__m_getMimeMessage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Email__uget_msg(this);
    return 0;
}
recursive fn Email__m_getDebugInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(Email__uget_isDebug(this)) {
            return jr_cbE(jr_cbS(jr_cbA(jr_cb(), "More Logging Before This To Standard Out: "), jr_newString1(jm_toString_0(Email__uget_bs(this)))));
        } else {
            return jr_str("Debugging Is Off");
        }
    return 0;
}
recursive fn Email__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbA(jr_cb(), "\nHashMap: "), jm_toString_0(jm_toHashMap_0(this))));
    return 0;
}
recursive fn Email__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_hashMap, EmailData__sget_SERVER(), jr_checkCast(jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()), jcast_String));
            if jexc != 0 { break; }
            var l_addresses: i64 = jm_getFrom_0(Email__uget_msg(this));
            if jexc != 0 { break; }
            if jt(jb(l_addresses != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N77430 = true;
                    loop {
                        if !jfirst_N77430 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N77430 = false;
                        let jcond_N77519: i64 = jb(l_index < jr_alen(l_addresses)); if jexc != 0 || !jt(jcond_N77519) { break; }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            jasg(l_addresses, jm_getRecipients_1__hU(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType())));
            if jexc != 0 { break; }
            if jt(jb(l_addresses != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N77709 = true;
                    loop {
                        if !jfirst_N77709 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N77709 = false;
                        let jcond_N77798: i64 = jb(l_index < jr_alen(l_addresses)); if jexc != 0 || !jt(jcond_N77798) { break; }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            jasg(l_addresses, jm_getRecipients_1__hU(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType())));
            if jexc != 0 { break; }
            if jt(jb(l_addresses != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N77988 = true;
                    loop {
                        if !jfirst_N77988 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N77988 = false;
                        let jcond_N78077: i64 = jb(l_index < jr_alen(l_addresses)); if jexc != 0 || !jt(jcond_N78077) { break; }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            jasg(l_addresses, jm_getRecipients_1__hU(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType())));
            if jexc != 0 { break; }
            if jt(jb(l_addresses != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N78267 = true;
                    loop {
                        if !jfirst_N78267 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N78267 = false;
                        let jcond_N78356: i64 = jb(l_index < jr_alen(l_addresses)); if jexc != 0 || !jt(jcond_N78356) { break; }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)));
            if jexc != 0 { break; }
            var l_mimeMultipart: i64 = jm_getContent_0(Email__uget_msg(this));
            if jexc != 0 { break; }
            if jt(jb(l_mimeMultipart != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N78600 = true;
                    loop {
                        if !jfirst_N78600 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N78600 = false;
                        let jcond_N78749: i64 = /* junknown LESS */ jb(l_index < jm_getCount_0(l_mimeMultipart)); if jexc != 0 || !jt(jcond_N78749) { break; }
                    var l_content: i64 = jr_checkCast(jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index)), jcast_String);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            return l_hashMap;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78860: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78860) {
                jm_put_4__hSOSO(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str("toHashMap()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Email__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn Email__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}

