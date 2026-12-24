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
// jpackage taghelpers.transform.info

// jclass TransformInfoRequestHelper extends ModifyTable
// jfield TransformInfoRequestHelper logUtil transformInfoInterface
// jrefs TransformInfoRequestHelper logUtil transformInfoInterface
var TransformInfoRequestHelper__sinit: i64 = 0;
recursive fn TransformInfoRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoRequestHelper__sinit == 2 { return jr_noClassDef("TransformInfoRequestHelper"); }
    if TransformInfoRequestHelper__sinit != 0 { return 0; }
    TransformInfoRequestHelper__sinit = 1;
    TransformInfoRequestHelper__clinitBody();
    if jexc != 0 { TransformInfoRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoRequestHelper__initFields(this: i64) -> i64 {
    TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoRequestHelper__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoRequestHelper__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper);
    TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Updated Successfully");
            var l_hashMapData: i64 = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
            if jexc != 0 { break; }
            jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData);
            if jexc != 0 { break; }
            let jcond_N71010: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71010) {
                jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update storefronts table");
            let jcond_N71187: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71187) {
                jm_put_4__hSOSO(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Added TransformInfo Successfully");
            var l_values: i64 = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
            if jexc != 0 { break; }
            jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values);
            if jexc != 0 { break; }
            let jcond_N71534: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71534) {
                jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add storefronts table");
            let jcond_N71711: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71711) {
                jm_put_4__hSOSO(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Delete Successfully");
            jm_delete_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jr_checkCast(jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)), jcast_String));
            if jexc != 0 { break; }
            let jcond_N72034: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72034) {
                jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete storefronts table");
            let jcond_N72211: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72211) {
                jm_put_4__hSOSO(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

