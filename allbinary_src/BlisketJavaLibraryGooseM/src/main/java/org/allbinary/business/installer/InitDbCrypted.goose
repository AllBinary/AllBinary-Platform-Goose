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
// jpackage org.allbinary.business.installer

// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
// jrefs InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
var InitDbCrypted__sinit: i64 = 0;
recursive fn InitDbCrypted__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitDbCrypted__sinit == 2 { return jr_noClassDef("InitDbCrypted"); }
    if InitDbCrypted__sinit != 0 { return 0; }
    InitDbCrypted__sinit = 1;
    InitDbCrypted__clinitBody();
    if jexc != 0 { InitDbCrypted__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitDbCrypted__clinitBody() -> i64 {
    AbDatabaseManagement__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDbCrypted__initFields(this: i64) -> i64 {
    InitDbCrypted__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InitDbCrypted__uset_SQL_FILE(this, jr_str("initWeblisket.sql"));
    return 0;
}
recursive fn InitDbCrypted__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        AbDatabaseManagement__init_1(this, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
        InitDbCrypted__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDbCrypted__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    InitDbCrypted__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted);
    InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitDbCrypted__m_addUsers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
            if jexc != 0 { break; }
            InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0());
            if jexc != 0 { break; }
            var l_CUSTOMERDB: i64 = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this));
            if jexc != 0 { break; }
            var l_CUSTOMERDBUSER: i64 = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this));
            if jexc != 0 { break; }
            var l_CUSTOMERDBPASSWORD: i64 = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N76607: i64 = jnot(jm_addDbUser_3__hSSS(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD));
            if jexc != 0 { break; }
            if jt(jcond_N76607) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_CUSTOMERDBUSER)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_INVENTORYDB: i64 = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
            if jexc != 0 { break; }
            var l_INVENTORYDBUSER: i64 = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
            if jexc != 0 { break; }
            var l_INVENTORYDBPASSWORD: i64 = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N76929: i64 = jnot(jm_addDbUser_3__hSSS(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD));
            if jexc != 0 { break; }
            if jt(jcond_N76929) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_INVENTORYDBUSER)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_HISTORYDB: i64 = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this));
            if jexc != 0 { break; }
            var l_HISTORYDBUSER: i64 = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this));
            if jexc != 0 { break; }
            var l_HISTORYDBPASSWORD: i64 = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N77251: i64 = jnot(jm_addDbUser_3__hSSS(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD));
            if jexc != 0 { break; }
            if jt(jcond_N77251) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_HISTORYDBUSER)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_STATICPAGESDB: i64 = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
            if jexc != 0 { break; }
            var l_STATICPAGESDBUSER: i64 = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
            if jexc != 0 { break; }
            var l_STATICPAGESDBPASSWORD: i64 = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N77573: i64 = jnot(jm_addDbUser_3__hSSS(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD));
            if jexc != 0 { break; }
            if jt(jcond_N77573) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_STATICPAGESDBUSER)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_LOGDB: i64 = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this));
            if jexc != 0 { break; }
            var l_LOGDBUSER: i64 = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this));
            if jexc != 0 { break; }
            var l_LOGDBPASSWORD: i64 = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N77895: i64 = jnot(jm_addDbUser_3__hSSS(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD));
            if jexc != 0 { break; }
            if jt(jcond_N77895) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_LOGDBUSER)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jgetf_END(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this), l_e);
            if jexc != 0 { return 0; }
            return Boolean__s_valueOf_1(1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDbCrypted__m_addDatabases_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
            if jexc != 0 { break; }
            InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0());
            if jexc != 0 { break; }
            InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0());
            if jexc != 0 { break; }
            var l_CUSTOMERDB: i64 = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N78643: i64 = jnot(jm_booleanValue_0(jm_addDb_1__hS(this, l_CUSTOMERDB)));
            if jexc != 0 { break; }
            if jt(jcond_N78643) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_CUSTOMERDB)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_INVENTORYDB: i64 = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N78840: i64 = jnot(jm_booleanValue_0(jm_addDb_1__hS(this, l_INVENTORYDB)));
            if jexc != 0 { break; }
            if jt(jcond_N78840) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_INVENTORYDB)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_HISTORYDB: i64 = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N79037: i64 = jnot(jm_booleanValue_0(jm_addDb_1__hS(this, l_HISTORYDB)));
            if jexc != 0 { break; }
            if jt(jcond_N79037) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_HISTORYDB)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_STATICPAGESDB: i64 = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N79234: i64 = jnot(jm_booleanValue_0(jm_addDb_1__hS(this, l_STATICPAGESDB)));
            if jexc != 0 { break; }
            if jt(jcond_N79234) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_STATICPAGESDB)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_LOGDB: i64 = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this));
            if jexc != 0 { break; }
            let jcond_N79431: i64 = jnot(jm_booleanValue_0(jm_addDb_1__hS(this, l_LOGDB)));
            if jexc != 0 { break; }
            if jt(jcond_N79431) {
                jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_LOGDB)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
                if jexc != 0 { break; }
                return Boolean__s_valueOf_1(0);
            }
            var l_file: i64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this));
            if jexc != 0 { break; }
            jm_createNewFile_0(l_file);
            if jexc != 0 { break; }
            var l_idOutData: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
            if jexc != 0 { break; }
            jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this)));
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this), l_e);
            if jexc != 0 { return 0; }
            return Boolean__s_valueOf_1(1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDbCrypted__m_addTables_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_putF_3__hSOS(InitDbCrypted__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this)), jm_toString_0(l_stringBuffer))), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this));
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this), l_e);
            if jexc != 0 { return 0; }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}

