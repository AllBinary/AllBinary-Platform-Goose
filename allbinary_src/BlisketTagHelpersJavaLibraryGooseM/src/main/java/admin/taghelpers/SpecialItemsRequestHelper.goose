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

// jclass SpecialItemsRequestHelper extends ModifyTable
// jfield SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
// jrefs SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
var SpecialItemsRequestHelper__sinit: i64 = 0;
recursive fn SpecialItemsRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialItemsRequestHelper__sinit == 2 { return jr_noClassDef("SpecialItemsRequestHelper"); }
    if SpecialItemsRequestHelper__sinit != 0 { return 0; }
    SpecialItemsRequestHelper__sinit = 1;
    SpecialItemsRequestHelper__clinitBody();
    if jexc != 0 { SpecialItemsRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialItemsRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsRequestHelper__initFields(this: i64) -> i64 {
    SpecialItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SpecialItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    SpecialItemsRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    SpecialItemsRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialItemsRequestHelper, jsize_SpecialItemsRequestHelper);
    SpecialItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpecialItemsRequestHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this))));
        if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this))));
        if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_START_TIME()));
        if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_END_TIME()));
        if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this))));
        if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        SpecialItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsRequestHelper__m_getHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_values: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_id(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_number(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), SpecialItemsRequestHelper__uget_enabled(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, SpecialItemData__sget_START_TIME(), SpecialItemsRequestHelper__uget_startTime(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, SpecialItemData__sget_END_TIME(), SpecialItemsRequestHelper__uget_endTime(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_values, jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_price(this));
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
recursive fn SpecialItemsRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { break; }
            var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if jexc != 0 { break; }
            var l_values: i64 = BasicArrayListD__new_0(); var jown_values: bool = true; defer jr_freeIf(l_values, jown_values);
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_id(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_number(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_enabled(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_startTime(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_endTime(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_price(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, l_time);
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, l_time);
            if jexc != 0 { break; }
            jown_values = false; jm_insert_1__hO(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values);
            if jexc != 0 { break; }
            var l_success: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Successfully inserted "), SpecialItemsRequestHelper__uget_id(this)), " into items table"));
            let jcond_N73643: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73643) {
                jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed to insert "), SpecialItemsRequestHelper__uget_id(this)), " into items table"));
            let jcond_N73850: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73850) {
                jm_put_4__hSOSO(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_delete_1__hS(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), SpecialItemsRequestHelper__uget_id(this));
            if jexc != 0 { break; }
            var l_success: i64 = jr_str("Successfully deleted");
            let jcond_N74157: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74157) {
                jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete");
            let jcond_N74334: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74334) {
                jm_put_4__hSOSO(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Update Successful");
            var l_values: i64 = jm_getHashMap_0(this);
            if jexc != 0 { break; }
            jm_update_1__hO(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values);
            if jexc != 0 { break; }
            let jcond_N74682: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74682) {
                jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), SpecialItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failed to update: "), SpecialItemsRequestHelper__uget_id(this)));
            let jcond_N74985: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74985) {
                jm_put_4__hSOSO(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

