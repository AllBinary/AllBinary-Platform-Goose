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
// jpackage org.allbinary.business.user.quoterequest

// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
// jrefs QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
var QuoteRequest__sinit: i64 = 0;
recursive fn QuoteRequest__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequest__sinit == 2 { return jr_noClassDef("QuoteRequest"); }
    if QuoteRequest__sinit != 0 { return 0; }
    QuoteRequest__sinit = 1;
    QuoteRequest__clinitBody();
    if jexc != 0 { QuoteRequest__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequest__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequest__initFields(this: i64) -> i64 {
    QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequest__init_2(this: i64, p_userName: i64, p_request: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_request: i64 = p_request;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequest__initFields(this);
    if jexc != 0 { return 0; }
        var l_quoteRequestData: i64 = QuoteRequestData__s_getInstance_0();
        if jexc != 0 { return 0; }
        QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0()));
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(this, l_userName);
        if jexc != 0 { return 0; }
        jm_setProjectInfo_1__hS(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setUserComments_1__hS(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setBudget_1__hS(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setTimeFrame_1__hS(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setComments_1__hS(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        let jcond_N72895: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72895) {
            jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Created with: "), jm_toHashMap_0(this)))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn QuoteRequest__new_2(p_userName: i64, p_request: i64) -> i64 {
    QuoteRequest__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    QuoteRequest__init_2(this, p_userName, p_request);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteRequest__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequest__initFields(this);
    if jexc != 0 { return 0; }
        var l_quoteRequestData: i64 = QuoteRequestData__s_getInstance_0();
        if jexc != 0 { return 0; }
        QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setUserName_1__hS(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()));
        if jexc != 0 { return 0; }
        jm_setProjectInfo_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setUserComments_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setBudget_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setTimeFrame_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        jm_setComments_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)));
        if jexc != 0 { return 0; }
        let jcond_N73715: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73715) {
            jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Created with: "), jm_toHashMap_0(this)))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn QuoteRequest__new_1(p_hashMap: i64) -> i64 {
    QuoteRequest__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    QuoteRequest__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteRequest__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N73979: i64 = jb((jt(jb(QuoteRequest__uget_userName(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) < 4))) || jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) > 250)));
            if jexc != 0 { break; }
            if jt(jcond_N73979) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N74135: i64 = jb((jt(jb(QuoteRequest__uget_projectInfo(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N74135) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N74303: i64 = jb((jt(jb(QuoteRequest__uget_userComments(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N74303) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N74471: i64 = jb((jt(jb(QuoteRequest__uget_budget(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N74471) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N74639: i64 = jb((jt(jb(QuoteRequest__uget_timeFrame(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N74639) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N74807: i64 = jb((jt(jb(QuoteRequest__uget_comments(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N74807) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75000: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75000) {
                jm_put_4__hSOSO(QuoteRequest__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequest__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N75271: i64 = jb((jt(jb(QuoteRequest__uget_userName(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) < 4))) || jt(jb(jm_length_0(QuoteRequest__uget_userName(this)) > 250)));
            if jexc != 0 { break; }
            if jt(jcond_N75271) {
                jm_append_1__hS(l_stringBuffer, jr_str("Please enter a User Name with more than 4 characters.<br>"));
                if jexc != 0 { break; }
            }
            let jcond_N75420: i64 = jb((jt(jb(QuoteRequest__uget_projectInfo(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N75420) {
                jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Please enter Project Info with less than "), AbSqlData__sget_MAXBLOB()), " characters.<br>"))));
                if jexc != 0 { break; }
            }
            let jcond_N75616: i64 = jb((jt(jb(QuoteRequest__uget_userComments(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N75616) {
                jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Please enter User Comments with less than "), AbSqlData__sget_MAXBLOB()), " characters.<br>"))));
                if jexc != 0 { break; }
            }
            let jcond_N75812: i64 = jb((jt(jb(QuoteRequest__uget_budget(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N75812) {
                jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Please enter Budget with less than "), AbSqlData__sget_MAXBLOB()), " characters.<br>"))));
                if jexc != 0 { break; }
            }
            let jcond_N76008: i64 = jb((jt(jb(QuoteRequest__uget_timeFrame(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N76008) {
                jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Please enter time frame with less than "), AbSqlData__sget_MAXBLOB()), " characters.<br>"))));
                if jexc != 0 { break; }
            }
            let jcond_N76204: i64 = jb((jt(jb(QuoteRequest__uget_comments(this) == 0)) || jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) < 0))) || jt(jb(jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())));
            if jexc != 0 { break; }
            if jt(jcond_N76204) {
                jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Please enter comments with less than "), AbSqlData__sget_MAXBLOB()), " characters.<br>"))));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76435: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76435) {
                jm_put_4__hSOSO(QuoteRequest__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequest__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_values: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, QuoteRequest__uget_id(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, QuoteRequest__uget_userName(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, QuoteRequest__uget_budget(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, QuoteRequest__uget_comments(this));
        if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, l_time);
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, l_time);
        if jexc != 0 { return 0; }
        return l_values;
    return 0;
}
recursive fn QuoteRequest__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_quoteRequestData: i64 = QuoteRequestData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_values: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this));
        if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
        if jexc != 0 { return 0; }
        return l_values;
    return 0;
}
recursive fn QuoteRequest__m_setUserName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        QuoteRequest__uset_userName(this, l_value);
    return 0;
}
recursive fn QuoteRequest__m_setProjectInfo_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        QuoteRequest__uset_projectInfo(this, l_value);
    return 0;
}
recursive fn QuoteRequest__m_setUserComments_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        QuoteRequest__uset_userComments(this, l_value);
    return 0;
}
recursive fn QuoteRequest__m_setBudget_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        QuoteRequest__uset_budget(this, l_value);
    return 0;
}
recursive fn QuoteRequest__m_setTimeFrame_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        QuoteRequest__uset_timeFrame(this, l_value);
    return 0;
}
recursive fn QuoteRequest__m_setComments_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        QuoteRequest__uset_comments(this, l_value);
        var l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(QuoteRequest__uget_comments(this) == 0)) {
            QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil));
        if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn QuoteRequest__m_getUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return QuoteRequest__uget_userName(this);
    return 0;
}
recursive fn QuoteRequest__m_getProjectInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return QuoteRequest__uget_projectInfo(this);
    return 0;
}
recursive fn QuoteRequest__m_getUserComments_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return QuoteRequest__uget_userComments(this);
    return 0;
}
recursive fn QuoteRequest__m_getBudget_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return QuoteRequest__uget_budget(this);
    return 0;
}
recursive fn QuoteRequest__m_getTimeFrame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return QuoteRequest__uget_timeFrame(this);
    return 0;
}
recursive fn QuoteRequest__m_getComments_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return QuoteRequest__uget_comments(this);
    return 0;
}

