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
// jpackage admin.taghelpers

// jclass PaymentHelper extends Table
// jfield PaymentHelper logUtil weblisketSession request value portion
// jrefs PaymentHelper logUtil weblisketSession request value portion
var PaymentHelper__sinit: i64 = 0;
recursive fn PaymentHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentHelper__sinit == 2 { return jr_noClassDef("PaymentHelper"); }
    if PaymentHelper__sinit != 0 { return 0; }
    PaymentHelper__sinit = 1;
    PaymentHelper__clinitBody();
    if jexc != 0 { PaymentHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentHelper__clinitBody() -> i64 {
    Table__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__initFields(this: i64) -> i64 {
    PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    Table__init_0(this);
    if jexc != 0 { return 0; }
    PaymentHelper__initFields(this);
    if jexc != 0 { return 0; }
        PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        PaymentHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
        PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    PaymentHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentHelper, jsize_PaymentHelper);
    PaymentHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str("VALUE")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Successfully Added Payment");
            var l_paymentEntity: i64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_paymentInterface: i64 = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this)); var jown_paymentInterface: bool = true; defer jr_freeIf(l_paymentInterface, jown_paymentInterface);
            if jexc != 0 { break; }
            jown_paymentInterface = false; jm_add_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), l_paymentInterface);
            if jexc != 0 { break; }
            jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))));
            if jexc != 0 { break; }
            let jcond_N91361: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N91361) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("addPayment()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add Payment");
            let jcond_N91538: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N91538) {
                jm_put_4__hSOSO(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("addPayment()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_select_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Successfully Selected Payment");
            var l_paymentEntity: i64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)));
            if jexc != 0 { break; }
            let jcond_N91926: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N91926) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("selectPayment()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to select Payment");
            let jcond_N92103: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N92103) {
                jm_put_4__hSOSO(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Successfully Removed Payment");
            var l_paymentEntity: i64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            jm_remove_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)));
            if jexc != 0 { break; }
            var l_paymentInterface: i64 = jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)));
            if jexc != 0 { break; }
            if jt(jb(l_paymentInterface == 0)) {
                jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))));
                if jexc != 0 { break; }
            }
            let jcond_N92712: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N92712) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("removePayment()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to remove Payment");
            let jcond_N92889: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N92889) {
                jm_put_4__hSOSO(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("removePayment()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_paymentEntity: i64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_success: i64 = jm_dropTable_0(l_paymentEntity);
            if jexc != 0 { break; }
            let jcond_N93214: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N93214) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop Admin table");
            let jcond_N93410: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N93410) {
                jm_put_4__hSOSO(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_create_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_paymentEntity: i64 = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_success: i64 = jm_createTable_0(l_paymentEntity);
            if jexc != 0 { break; }
            let jcond_N93753: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N93753) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create user table");
            let jcond_N93930: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N93930) {
                jm_put_4__hSOSO(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_restore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_result: i64 = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this));
            if jexc != 0 { break; }
            let jcond_N94293: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N94293) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            let jcond_N94470: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N94470) {
                jm_put_4__hSOSO(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Backup Successful");
            var l_result: i64 = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N94824: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N94824) {
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            let jcond_N95001: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N95001) {
                jm_put_4__hSOSO(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this));
    return 0;
}

