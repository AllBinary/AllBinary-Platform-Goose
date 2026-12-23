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

// jclass EmailData extends Object
var EmailData__sinit: i64 = 0;
var EmailData__sv_SERVER: i64 = 0;
recursive fn EmailData__sget_SERVER() -> i64 { EmailData__clinit(); return EmailData__sv_SERVER; }
recursive fn EmailData__sset_SERVER(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_SERVER = jr_rcSwap(EmailData__sv_SERVER, v); return v; }
var EmailData__sv_NAME: i64 = 0;
recursive fn EmailData__sget_NAME() -> i64 { EmailData__clinit(); return EmailData__sv_NAME; }
recursive fn EmailData__sset_NAME(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_NAME = jr_rcSwap(EmailData__sv_NAME, v); return v; }
var EmailData__sv_FROM: i64 = 0;
recursive fn EmailData__sget_FROM() -> i64 { EmailData__clinit(); return EmailData__sv_FROM; }
recursive fn EmailData__sset_FROM(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_FROM = jr_rcSwap(EmailData__sv_FROM, v); return v; }
var EmailData__sv_TO: i64 = 0;
recursive fn EmailData__sget_TO() -> i64 { EmailData__clinit(); return EmailData__sv_TO; }
recursive fn EmailData__sset_TO(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_TO = jr_rcSwap(EmailData__sv_TO, v); return v; }
var EmailData__sv_CC: i64 = 0;
recursive fn EmailData__sget_CC() -> i64 { EmailData__clinit(); return EmailData__sv_CC; }
recursive fn EmailData__sset_CC(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_CC = jr_rcSwap(EmailData__sv_CC, v); return v; }
var EmailData__sv_BCC: i64 = 0;
recursive fn EmailData__sget_BCC() -> i64 { EmailData__clinit(); return EmailData__sv_BCC; }
recursive fn EmailData__sset_BCC(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_BCC = jr_rcSwap(EmailData__sv_BCC, v); return v; }
var EmailData__sv_SUBJECT: i64 = 0;
recursive fn EmailData__sget_SUBJECT() -> i64 { EmailData__clinit(); return EmailData__sv_SUBJECT; }
recursive fn EmailData__sset_SUBJECT(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_SUBJECT = jr_rcSwap(EmailData__sv_SUBJECT, v); return v; }
var EmailData__sv_CONTENT: i64 = 0;
recursive fn EmailData__sget_CONTENT() -> i64 { EmailData__clinit(); return EmailData__sv_CONTENT; }
recursive fn EmailData__sset_CONTENT(v: i64) -> i64 { EmailData__clinit(); if jexc != 0 { return 0; } EmailData__sv_CONTENT = jr_rcSwap(EmailData__sv_CONTENT, v); return v; }
recursive fn EmailData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailData__sinit == 2 { return jr_noClassDef("EmailData"); }
    if EmailData__sinit != 0 { return 0; }
    EmailData__sinit = 1;
    EmailData__clinitBody();
    if jexc != 0 { EmailData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    EmailData__sv_SERVER = jr_rcSwap(EmailData__sv_SERVER, jr_str("EMAIL_SERVER"));
    EmailData__sv_NAME = jr_rcSwap(EmailData__sv_NAME, jr_str("EMAIL_NAME"));
    EmailData__sv_FROM = jr_rcSwap(EmailData__sv_FROM, jr_str("EMAIL_FROM"));
    EmailData__sv_TO = jr_rcSwap(EmailData__sv_TO, jr_str("EMAIL_TO"));
    EmailData__sv_CC = jr_rcSwap(EmailData__sv_CC, jr_str("EMAIL_CC"));
    EmailData__sv_BCC = jr_rcSwap(EmailData__sv_BCC, jr_str("EMAIL_BCC"));
    EmailData__sv_SUBJECT = jr_rcSwap(EmailData__sv_SUBJECT, jr_str("EMAIL_SUBJECT"));
    EmailData__sv_CONTENT = jr_rcSwap(EmailData__sv_CONTENT, jr_str("EMAIL_CONTENT"));
    return 0;
}
recursive fn EmailData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EmailData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailData__new_0() -> i64 {
    EmailData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailData, jsize_EmailData);
    EmailData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

