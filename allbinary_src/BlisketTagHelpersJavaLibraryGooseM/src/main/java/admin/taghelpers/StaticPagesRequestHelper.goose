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

// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
// jrefs StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
var StaticPagesRequestHelper__sinit: i64 = 0;
recursive fn StaticPagesRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticPagesRequestHelper__sinit == 2 { return jr_noClassDef("StaticPagesRequestHelper"); }
    if StaticPagesRequestHelper__sinit != 0 { return 0; }
    StaticPagesRequestHelper__sinit = 1;
    StaticPagesRequestHelper__clinitBody();
    if jexc != 0 { StaticPagesRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticPagesRequestHelper__clinitBody() -> i64 {
    AbContext__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesRequestHelper__initFields(this: i64) -> i64 {
    StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesRequestHelper__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        StaticPagesRequestHelper__initFields(this);
        if jexc != 0 { return 0; }
        StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesRequestHelper__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    StaticPagesRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper);
    StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticPagesRequestHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesRequestHelper__m_email_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N74260: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74260) {
                jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), jr_str("Generated Static Pages Notification Email"), this, jr_str("email"));
                if jexc != 0 { break; }
            }
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
            if jexc != 0 { break; }
            var l_adminEmailSubject: i64 = jr_str("Generated Static Pages Email Notification");
            var l_adminEmailTextBody: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName(this))); defer jr_drop(l_adminEmailTextBody);
            var l_adminBasicEmailInfo: i64 = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
            if jexc != 0 { break; }
            var l_storeAdminBasicEmailInfo: i64 = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody);
            if jexc != 0 { break; }
            var l_storeAdminEmailInfo: i64 = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
            if jexc != 0 { break; }
            var l_adminEmailInfo: i64 = EmailInfo__new_1(l_adminBasicEmailInfo);
            if jexc != 0 { break; }
            var l_adminUserEmailEventHandler: i64 = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES());
            if jexc != 0 { break; }
            var l_storeAdminUserEmailEventHandler: i64 = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface);
            if jexc != 0 { break; }
            jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo);
            if jexc != 0 { break; }
            jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75130: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75130) {
                jm_put_4__hSOSO(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("email"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesRequestHelper__m_generateStaticPages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_contentType: i64 = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this));
            if jexc != 0 { break; }
            var l_searchRequest: i64 = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
            if jexc != 0 { break; }
            var l_success: i64 = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this));
            if jexc != 0 { break; }
            jm_email_0(this);
            if jexc != 0 { break; }
            let jcond_N75639: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75639) {
                jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str("generateStaticPages()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to generate staticpages table");
            let jcond_N75816: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75816) {
                jm_put_4__hSOSO(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("generateStaticPages()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesRequestHelper__m_makePublic_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_storeFrontInterface: i64 = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
            if jexc != 0 { break; }
            var l_fromAbPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_getTestHtmlPath_0(l_storeFrontInterface)), jm_getStaticPath_0(l_storeFrontInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_toAbPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath);
            if jexc != 0 { break; }
            var l_success: i64 = jr_str("Made Public");
            let jcond_N76488: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76488) {
                jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str("makePublic()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to makePublic");
            let jcond_N76665: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76665) {
                jm_put_4__hSOSO(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("makePublic()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

