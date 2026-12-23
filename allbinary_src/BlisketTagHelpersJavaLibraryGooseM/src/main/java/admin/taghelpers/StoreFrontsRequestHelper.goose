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

// jclass StoreFrontsRequestHelper extends ModifyTable
// jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
// jrefs StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
var StoreFrontsRequestHelper__sinit: i64 = 0;
recursive fn StoreFrontsRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontsRequestHelper__sinit == 2 { return jr_noClassDef("StoreFrontsRequestHelper"); }
    if StoreFrontsRequestHelper__sinit != 0 { return 0; }
    StoreFrontsRequestHelper__sinit = 1;
    StoreFrontsRequestHelper__clinitBody();
    if jexc != 0 { StoreFrontsRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontsRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__initFields(this: i64) -> i64 {
    StoreFrontsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StoreFrontsRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontsRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        StoreFrontsRequestHelper__uset_pageContext(this, l_pageContext);
        StoreFrontsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        StoreFrontsRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
        StoreFrontsRequestHelper__uset_portion(this, Portion__new_1(l_hashMap));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    StoreFrontsRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper);
    StoreFrontsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontsRequestHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        StoreFrontsRequestHelper__uset_storeName(this, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Updated Successfully");
            var l_hashMapData: i64 = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
            if jexc != 0 { break; }
            jm_update_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData);
            if jexc != 0 { break; }
            let jcond_N74159: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74159) {
                jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update storefronts table");
            let jcond_N74336: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74336) {
                jm_put_4__hSOSO(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_storeManagerEmailSubject: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Store Manager Nofification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))); defer jr_drop(l_storeManagerEmailSubject);
        if jexc != 0 { return 0; }
        var l_adminEmailSubject: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Admin Notification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))); defer jr_drop(l_adminEmailSubject);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Store Created: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\n\n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Click here for the Admin Interface:\n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("/admin/login.jsp\n\n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Goto Your Store:\n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("/index.jsp"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\n\n"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("UserName: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_adminEmailTextBody: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        var l_adminBasicEmailInfo: i64 = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
        if jexc != 0 { return 0; }
        var l_storeAdminBasicEmailInfo: i64 = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), l_storeManagerEmailSubject, l_adminEmailTextBody);
        if jexc != 0 { return 0; }
        var l_storeAdminEmailInfo: i64 = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
        if jexc != 0 { return 0; }
        var l_adminEmailInfo: i64 = EmailInfo__new_1(l_adminBasicEmailInfo);
        if jexc != 0 { return 0; }
        var l_adminUserEmailEventHandler: i64 = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STORECREATED());
        if jexc != 0 { return 0; }
        var l_storeAdminUserEmailEventHandler: i64 = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
        if jexc != 0 { return 0; }
        jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo);
        if jexc != 0 { return 0; }
        jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__m_install_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Intall StoreFront Successfully: "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" of "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_success: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))));
            if jexc != 0 { break; }
            let jcond_N76312: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76312) {
                jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("install()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to Install storefront");
            let jcond_N76489: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76489) {
                jm_put_4__hSOSO(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("install()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Added Successfully");
            var l_values: i64 = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
            if jexc != 0 { break; }
            jm_insert_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values);
            if jexc != 0 { break; }
            let jcond_N76850: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76850) {
                jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add storefront");
            let jcond_N77027: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77027) {
                jm_put_4__hSOSO(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Delete Successfully");
            jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this));
            if jexc != 0 { break; }
            let jcond_N77338: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77338) {
                jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete storefronts table");
            let jcond_N77515: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77515) {
                jm_put_4__hSOSO(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

