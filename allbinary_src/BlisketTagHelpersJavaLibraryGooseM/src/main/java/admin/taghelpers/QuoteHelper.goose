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

// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
// jrefs QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
var QuoteHelper__sinit: i64 = 0;
recursive fn QuoteHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteHelper__sinit == 2 { return jr_noClassDef("QuoteHelper"); }
    if QuoteHelper__sinit != 0 { return 0; }
    QuoteHelper__sinit = 1;
    QuoteHelper__clinitBody();
    if jexc != 0 { QuoteHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteHelper__clinitBody() -> i64 {
    BasicTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__initFields(this: i64) -> i64 {
    QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    BasicTable__init_0(this);
    if jexc != 0 { return 0; }
    QuoteHelper__initFields(this);
    if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_storeName != 0)) {
            QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
            if jexc != 0 { return 0; }
        } else {
            QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0());
            if jexc != 0 { return 0; }
        }
        QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
        QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    QuoteHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteHelper, jsize_QuoteHelper);
    QuoteHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteHelper__m_emailUser_1__pO(this: i64, p_quoteRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_quoteRequest: i64 = p_quoteRequest;
        var l_user: i64 = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest));
        if jexc != 0 { return 0; }
        var l_userEmailSubject: i64 = jr_str("Quote Request Receipt");
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("This is just a verification email. "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("We usually respond to quote request within 24 hours."));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\n\nThank You For Your Business."));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_userEmailTextBody: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        var l_basicEmailInfo: i64 = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody);
        if jexc != 0 { return 0; }
        var l_emailInfo: i64 = EmailInfo__new_1(l_basicEmailInfo);
        if jexc != 0 { return 0; }
        var l_userEmailEventHandler: i64 = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user);
        if jexc != 0 { return 0; }
        jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__m_emailAdmins_1__pO(this: i64, p_quoteRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_quoteRequest: i64 = p_quoteRequest;
        var l_adminEmailSubject: i64 = jr_str("Quote Request");
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nUserName: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nProject Info: \n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nUser Comments: \n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nBudget: \n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nTime Frame: \n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nComments: \n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_adminEmailTextBody: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        var l_basicEmailInfo: i64 = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
        if jexc != 0 { return 0; }
        var l_emailInfo: i64 = EmailInfo__new_1(l_basicEmailInfo);
        if jexc != 0 { return 0; }
        var l_storeAdminUserEmailEventHandler: i64 = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST());
        if jexc != 0 { return 0; }
        var l_adminUserEmailEventHandler: i64 = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this));
        if jexc != 0 { return 0; }
        jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
        if jexc != 0 { return 0; }
        jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__m_email_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_quoteRequestEntity: i64 = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_userName: i64 = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this));
            if jexc != 0 { break; }
            var l_vector: i64 = jm_getIds_1__hS(l_quoteRequestEntity, l_userName);
            if jexc != 0 { break; }
            var l_id: i64 = 0;
            var l_size: i64 = jm_size_0(l_vector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N79927 = true;
                loop {
                    if !jfirst_N79927 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N79927 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_nextId: i64 = jm_intValue_0((jr_checkCast(jm_get_1__hI(l_vector, l_index), jcast_Integer)));
                if jexc != 0 { break; }
                if jt(jb(l_id < l_nextId)) {
                    l_id = l_nextId;
                }
                }
            }
            if jexc != 0 { break; }
            var l_quoteRequest: i64 = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id);
            if jexc != 0 { break; }
            if jt(jb(l_quoteRequest != 0)) {
                jm_emailUser_1__hO(this, l_quoteRequest);
                if jexc != 0 { break; }
                jm_emailAdmins_1__hO(this, l_quoteRequest);
                if jexc != 0 { break; }
                return jr_str("Thank You For Your Business.<p/>");
            } else {
                jthrow(Exception__new_1(jr_str("No Quote Request")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80375: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80375) {
                jm_put_4__hSOSO(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str("email"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Thank You For Your Business.<p>");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N80667: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N80667) {
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop QuoteRequest table");
            let jcond_N80863: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80863) {
                jm_put_4__hSOSO(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__m_create_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N81166: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N81166) {
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create new QuoteRequest table");
            let jcond_N81343: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81343) {
                jm_put_4__hSOSO(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__m_restore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_result: i64 = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this));
            if jexc != 0 { break; }
            let jcond_N81706: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N81706) {
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            let jcond_N81883: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81883) {
                jm_put_4__hSOSO(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteHelper__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Restore Successful");
            var l_result: i64 = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N82237: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N82237) {
                jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
                if jexc != 0 { break; }
            }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            let jcond_N82414: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N82414) {
                jm_put_4__hSOSO(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

