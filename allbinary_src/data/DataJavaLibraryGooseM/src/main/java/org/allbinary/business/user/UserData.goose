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
// jpackage org.allbinary.business.user

// jclass UserData extends Object
var UserData__sinit: i64 = 0;
var UserData__sv_MAXLEN: i64 = 0;
recursive fn UserData__sget_MAXLEN() -> i64 { UserData__clinit(); return UserData__sv_MAXLEN; }
recursive fn UserData__sset_MAXLEN(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_MAXLEN = v; return v; }
var UserData__sv_NAME: i64 = 0;
recursive fn UserData__sget_NAME() -> i64 { UserData__clinit(); return UserData__sv_NAME; }
recursive fn UserData__sset_NAME(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_NAME = jr_rcSwap(UserData__sv_NAME, v); return v; }
var UserData__sv_USERNAME: i64 = 0;
recursive fn UserData__sget_USERNAME() -> i64 { UserData__clinit(); return UserData__sv_USERNAME; }
recursive fn UserData__sset_USERNAME(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_USERNAME = jr_rcSwap(UserData__sv_USERNAME, v); return v; }
var UserData__sv_PASSWORD: i64 = 0;
recursive fn UserData__sget_PASSWORD() -> i64 { UserData__clinit(); return UserData__sv_PASSWORD; }
recursive fn UserData__sset_PASSWORD(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_PASSWORD = jr_rcSwap(UserData__sv_PASSWORD, v); return v; }
var UserData__sv_PREFIXNAME: i64 = 0;
recursive fn UserData__sget_PREFIXNAME() -> i64 { UserData__clinit(); return UserData__sv_PREFIXNAME; }
recursive fn UserData__sset_PREFIXNAME(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_PREFIXNAME = jr_rcSwap(UserData__sv_PREFIXNAME, v); return v; }
var UserData__sv_FIRSTNAME: i64 = 0;
recursive fn UserData__sget_FIRSTNAME() -> i64 { UserData__clinit(); return UserData__sv_FIRSTNAME; }
recursive fn UserData__sset_FIRSTNAME(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_FIRSTNAME = jr_rcSwap(UserData__sv_FIRSTNAME, v); return v; }
var UserData__sv_LASTNAME: i64 = 0;
recursive fn UserData__sget_LASTNAME() -> i64 { UserData__clinit(); return UserData__sv_LASTNAME; }
recursive fn UserData__sset_LASTNAME(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_LASTNAME = jr_rcSwap(UserData__sv_LASTNAME, v); return v; }
var UserData__sv_MIDDLENAME: i64 = 0;
recursive fn UserData__sget_MIDDLENAME() -> i64 { UserData__clinit(); return UserData__sv_MIDDLENAME; }
recursive fn UserData__sset_MIDDLENAME(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_MIDDLENAME = jr_rcSwap(UserData__sv_MIDDLENAME, v); return v; }
var UserData__sv_SUFFIXNAME: i64 = 0;
recursive fn UserData__sget_SUFFIXNAME() -> i64 { UserData__clinit(); return UserData__sv_SUFFIXNAME; }
recursive fn UserData__sset_SUFFIXNAME(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_SUFFIXNAME = jr_rcSwap(UserData__sv_SUFFIXNAME, v); return v; }
var UserData__sv_COMPANY: i64 = 0;
recursive fn UserData__sget_COMPANY() -> i64 { UserData__clinit(); return UserData__sv_COMPANY; }
recursive fn UserData__sset_COMPANY(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_COMPANY = jr_rcSwap(UserData__sv_COMPANY, v); return v; }
var UserData__sv_POSITIONATCOMPANY: i64 = 0;
recursive fn UserData__sget_POSITIONATCOMPANY() -> i64 { UserData__clinit(); return UserData__sv_POSITIONATCOMPANY; }
recursive fn UserData__sset_POSITIONATCOMPANY(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_POSITIONATCOMPANY = jr_rcSwap(UserData__sv_POSITIONATCOMPANY, v); return v; }
var UserData__sv_MAINEMAIL: i64 = 0;
recursive fn UserData__sget_MAINEMAIL() -> i64 { UserData__clinit(); return UserData__sv_MAINEMAIL; }
recursive fn UserData__sset_MAINEMAIL(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_MAINEMAIL = jr_rcSwap(UserData__sv_MAINEMAIL, v); return v; }
var UserData__sv_SECONDARYEMAIL: i64 = 0;
recursive fn UserData__sget_SECONDARYEMAIL() -> i64 { UserData__clinit(); return UserData__sv_SECONDARYEMAIL; }
recursive fn UserData__sset_SECONDARYEMAIL(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_SECONDARYEMAIL = jr_rcSwap(UserData__sv_SECONDARYEMAIL, v); return v; }
var UserData__sv_HOMEPHONE: i64 = 0;
recursive fn UserData__sget_HOMEPHONE() -> i64 { UserData__clinit(); return UserData__sv_HOMEPHONE; }
recursive fn UserData__sset_HOMEPHONE(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_HOMEPHONE = jr_rcSwap(UserData__sv_HOMEPHONE, v); return v; }
var UserData__sv_CELLPHONE: i64 = 0;
recursive fn UserData__sget_CELLPHONE() -> i64 { UserData__clinit(); return UserData__sv_CELLPHONE; }
recursive fn UserData__sset_CELLPHONE(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_CELLPHONE = jr_rcSwap(UserData__sv_CELLPHONE, v); return v; }
var UserData__sv_WORKPHONE: i64 = 0;
recursive fn UserData__sget_WORKPHONE() -> i64 { UserData__clinit(); return UserData__sv_WORKPHONE; }
recursive fn UserData__sset_WORKPHONE(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_WORKPHONE = jr_rcSwap(UserData__sv_WORKPHONE, v); return v; }
var UserData__sv_OTHERCONTACT: i64 = 0;
recursive fn UserData__sget_OTHERCONTACT() -> i64 { UserData__clinit(); return UserData__sv_OTHERCONTACT; }
recursive fn UserData__sset_OTHERCONTACT(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_OTHERCONTACT = jr_rcSwap(UserData__sv_OTHERCONTACT, v); return v; }
var UserData__sv_ELECTRONICDEVICE: i64 = 0;
recursive fn UserData__sget_ELECTRONICDEVICE() -> i64 { UserData__clinit(); return UserData__sv_ELECTRONICDEVICE; }
recursive fn UserData__sset_ELECTRONICDEVICE(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_ELECTRONICDEVICE = jr_rcSwap(UserData__sv_ELECTRONICDEVICE, v); return v; }
var UserData__sv_FAX: i64 = 0;
recursive fn UserData__sget_FAX() -> i64 { UserData__clinit(); return UserData__sv_FAX; }
recursive fn UserData__sset_FAX(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_FAX = jr_rcSwap(UserData__sv_FAX, v); return v; }
var UserData__sv_SECRET: i64 = 0;
recursive fn UserData__sget_SECRET() -> i64 { UserData__clinit(); return UserData__sv_SECRET; }
recursive fn UserData__sset_SECRET(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_SECRET = jr_rcSwap(UserData__sv_SECRET, v); return v; }
var UserData__sv_PERMISSIONS: i64 = 0;
recursive fn UserData__sget_PERMISSIONS() -> i64 { UserData__clinit(); return UserData__sv_PERMISSIONS; }
recursive fn UserData__sset_PERMISSIONS(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_PERMISSIONS = jr_rcSwap(UserData__sv_PERMISSIONS, v); return v; }
var UserData__sv_CONFIGURATION: i64 = 0;
recursive fn UserData__sget_CONFIGURATION() -> i64 { UserData__clinit(); return UserData__sv_CONFIGURATION; }
recursive fn UserData__sset_CONFIGURATION(v: i64) -> i64 { UserData__clinit(); if jexc != 0 { return 0; } UserData__sv_CONFIGURATION = jr_rcSwap(UserData__sv_CONFIGURATION, v); return v; }
recursive fn UserData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserData__sinit == 2 { return jr_noClassDef("UserData"); }
    if UserData__sinit != 0 { return 0; }
    UserData__sinit = 1;
    UserData__clinitBody();
    if jexc != 0 { UserData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UserData__sv_MAXLEN = 250;
    UserData__sv_NAME = jr_rcSwap(UserData__sv_NAME, jr_str("USER_NAME"));
    UserData__sv_USERNAME = jr_rcSwap(UserData__sv_USERNAME, jr_str("CUSTOMER_USER_NAME"));
    UserData__sv_PASSWORD = jr_rcSwap(UserData__sv_PASSWORD, jr_str("CUSTOMER_PASSWORD"));
    UserData__sv_PREFIXNAME = jr_rcSwap(UserData__sv_PREFIXNAME, jr_str("CUSTOMER_PREFIX_NAME"));
    UserData__sv_FIRSTNAME = jr_rcSwap(UserData__sv_FIRSTNAME, jr_str("CUSTOMER_FIRST_NAME"));
    UserData__sv_LASTNAME = jr_rcSwap(UserData__sv_LASTNAME, jr_str("CUSTOMER_LAST_NAME"));
    UserData__sv_MIDDLENAME = jr_rcSwap(UserData__sv_MIDDLENAME, jr_str("CUSTOMER_MIDDLE_NAME"));
    UserData__sv_SUFFIXNAME = jr_rcSwap(UserData__sv_SUFFIXNAME, jr_str("CUSTOMER_SUFFIX_NAME"));
    UserData__sv_COMPANY = jr_rcSwap(UserData__sv_COMPANY, jr_str("CUSTOMER_COMPANY"));
    UserData__sv_POSITIONATCOMPANY = jr_rcSwap(UserData__sv_POSITIONATCOMPANY, jr_str("CUSTOMER_POSITION_AT_COMPANY"));
    UserData__sv_MAINEMAIL = jr_rcSwap(UserData__sv_MAINEMAIL, jr_str("CUSTOMER_MAIN_EMAIL"));
    UserData__sv_SECONDARYEMAIL = jr_rcSwap(UserData__sv_SECONDARYEMAIL, jr_str("CUSTOMER_SECONDARY_EMAIL"));
    UserData__sv_HOMEPHONE = jr_rcSwap(UserData__sv_HOMEPHONE, jr_str("CUSTOMER_HOME_PHONE"));
    UserData__sv_CELLPHONE = jr_rcSwap(UserData__sv_CELLPHONE, jr_str("CUSTOMER_CELL_PHONE"));
    UserData__sv_WORKPHONE = jr_rcSwap(UserData__sv_WORKPHONE, jr_str("CUSTOMER_WORK_PHONE"));
    UserData__sv_OTHERCONTACT = jr_rcSwap(UserData__sv_OTHERCONTACT, jr_str("CUSTOMER_OTHER_CONTACT"));
    UserData__sv_ELECTRONICDEVICE = jr_rcSwap(UserData__sv_ELECTRONICDEVICE, jr_str("CUSTOMER_ELECTRONIC_DEVICE"));
    UserData__sv_FAX = jr_rcSwap(UserData__sv_FAX, jr_str("CUSTOMER_FAX"));
    UserData__sv_SECRET = jr_rcSwap(UserData__sv_SECRET, jr_str("CUSTOMER_SECRET"));
    UserData__sv_PERMISSIONS = jr_rcSwap(UserData__sv_PERMISSIONS, jr_str("CUSTOMER_PERMISSIONS"));
    UserData__sv_CONFIGURATION = jr_rcSwap(UserData__sv_CONFIGURATION, jr_str("CUSTOMER_CONFIGURATION"));
    return 0;
}
recursive fn UserData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserData__new_0() -> i64 {
    UserData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserData, jsize_UserData);
    UserData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

