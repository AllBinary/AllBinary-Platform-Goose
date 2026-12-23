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
// jpackage org.allbinary.business.context.modules.storefront

// jclass StoreFrontData extends Object
// jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
// jrefs StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
var StoreFrontData__sinit: i64 = 0;
var StoreFrontData__sv_instance: i64 = 0;
recursive fn StoreFrontData__sget_instance() -> i64 { StoreFrontData__clinit(); return StoreFrontData__sv_instance; }
recursive fn StoreFrontData__sset_instance(v: i64) -> i64 { StoreFrontData__clinit(); if jexc != 0 { return 0; } StoreFrontData__sv_instance = jr_rcSwap(StoreFrontData__sv_instance, v); return v; }
recursive fn StoreFrontData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontData__sinit == 2 { return jr_noClassDef("StoreFrontData"); }
    if StoreFrontData__sinit != 0 { return 0; }
    StoreFrontData__sinit = 1;
    StoreFrontData__clinitBody();
    if jexc != 0 { StoreFrontData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontData__new_0(); if jexc != 0 { return 0; } StoreFrontData__sv_instance = jr_rcSwap(StoreFrontData__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontData__initFields(this: i64) -> i64 {
    StoreFrontData__uset_CANCEL(this, jr_str("Cancel Store Front"));
    StoreFrontData__uset_SELECT(this, jr_str("Select Store Front"));
    StoreFrontData__uset_INSTALL(this, jr_str("Install Store Front"));
    StoreFrontData__uset_INSTALL_COMPLETE(this, jr_str("Install Store Front Complete"));
    StoreFrontData__uset_NAME(this, jr_str("STOREFRONT_NAME"));
    StoreFrontData__uset_CURRENTHOSTNAME(this, jr_str("STOREFRONT_CURRENTHOSTNAME"));
    StoreFrontData__uset_CURRENTHOSTNAMEPATH(this, jr_str("STOREFRONT_CURRENTHOSTNAMEPATH"));
    StoreFrontData__uset_CURRENTHOMEHOSTNAME(this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAME"));
    StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAMEPATH"));
    StoreFrontData__uset_HOMEHOSTNAME(this, jr_str("STOREFRONT_HOMEHOSTNAME"));
    StoreFrontData__uset_HOMEHOSTNAMEPATH(this, jr_str("STOREFRONT_HOMEHOSTNAMEPATH"));
    StoreFrontData__uset_HOSTNAME(this, jr_str("STOREFRONT_HOSTNAME"));
    StoreFrontData__uset_HOSTNAMEPATH(this, jr_str("STOREFRONT_HOSTNAMEPATH"));
    StoreFrontData__uset_TESTHOMEHOSTNAME(this, jr_str("STOREFRONT_TESTHOMEHOSTNAME"));
    StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this, jr_str("STOREFRONT_TESTHOMEHOSTNAMEPATH"));
    StoreFrontData__uset_TESTHOSTNAME(this, jr_str("STOREFRONT_TESTHOSTNAME"));
    StoreFrontData__uset_TESTHOSTNAMEPATH(this, jr_str("STOREFRONT_TESTHOSTNAMEPATH"));
    StoreFrontData__uset_IMAGEPATH(this, jr_str("STOREFRONT_IMAGEPATH"));
    StoreFrontData__uset_STATICPATH(this, jr_str("STOREFRONT_STATICPATH"));
    StoreFrontData__uset_CATEGORYPATH(this, jr_str("STOREFRONT_CATEGORYPATH"));
    StoreFrontData__uset_INVENTORYCONTROL(this, jr_str("STOREFRONT_INVENTORYCONTROL"));
    StoreFrontData__uset_CONFIGURATION(this, jr_str("STOREFRONT_CONFIGURATION"));
    StoreFrontData__uset_SUBSTORES(this, jr_str("STOREFRONT_SUBSTORES"));
    StoreFrontData__uset_TAGLOCATION(this, jr_str("STOREFRONT_TAGLOCATION"));
    StoreFrontData__uset_PACKAGELOCATION(this, jr_str("STOREFRONT_PACKAGELOCATION"));
    StoreFrontData__uset_FTP(this, jr_str("STOREFRONT_FTP"));
    StoreFrontData__uset_FTPPATH(this, jr_str("STOREFRONT_FTPPATH"));
    StoreFrontData__uset_FTPUSERNAME(this, jr_str("STOREFRONT_FTPUSERNAME"));
    StoreFrontData__uset_FTPPASSWORD(this, jr_str("STOREFRONT_FTPPASSWORD"));
    StoreFrontData__uset_TESTFTP(this, jr_str("STOREFRONT_TESTFTP"));
    StoreFrontData__uset_TESTFTPPATH(this, jr_str("STOREFRONT_TESTFTPPATH"));
    StoreFrontData__uset_TESTFTPUSERNAME(this, jr_str("STOREFRONT_TESTFTPUSERNAME"));
    StoreFrontData__uset_TESTFTPPASSWORD(this, jr_str("STOREFRONT_TESTFTPPASSWORD"));
    StoreFrontData__uset_SELECTSTORENAME(this, jr_str("STOREFRONT_SELECTSTORENAME"));
    return 0;
}
recursive fn StoreFrontData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return StoreFrontData__initFields(this);
}
recursive fn StoreFrontData__new_0() -> i64 {
    StoreFrontData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontData, jsize_StoreFrontData);
    StoreFrontData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontData__s_getInstance_0() -> i64 {
    StoreFrontData__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontData__sget_instance();
    return 0;
}

