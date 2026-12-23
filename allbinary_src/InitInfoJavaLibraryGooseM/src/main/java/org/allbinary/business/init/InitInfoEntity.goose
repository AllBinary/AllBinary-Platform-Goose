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
// jpackage org.allbinary.business.init

// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
// jrefs InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
var InitInfoEntity__sinit: i64 = 0;
recursive fn InitInfoEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitInfoEntity__sinit == 2 { return jr_noClassDef("InitInfoEntity"); }
    if InitInfoEntity__sinit != 0 { return 0; }
    InitInfoEntity__sinit = 1;
    InitInfoEntity__clinitBody();
    if jexc != 0 { InitInfoEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitInfoEntity__clinitBody() -> i64 {
    InitSql__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfoEntity__initFields(this: i64) -> i64 {
    InitInfoEntity__uset_NAME(this, jr_str("InitInfoEntity"));
    InitInfoEntity__uset_NOTHING(this, jr_str("NOTHING"));
    InitInfoEntity__uset_tableName(this, jr_str("initdata"));
    InitInfoEntity__uset_NOT_IN_DB(this, jr_str("Not In DB"));
    InitInfoEntity__uset_METHOD_GET(this, jr_str("get()"));
    InitInfoEntity__uset_METHOD_IS(this, jr_str("is()"));
    InitInfoEntity__uset_METHOD_ADD(this, jr_str("add()"));
    InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(" Created Successfully"));
    InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str("Failed to create "));
    return 0;
}
recursive fn InitInfoEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        InitSql__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        InitInfoEntity__initFields(this);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfoEntity__new_0() -> i64 {
    InitInfoEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity);
    InitInfoEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitInfoEntity__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_keyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this));
            if jexc != 0 { break; }
            var l_hashMap: i64 = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue);
            if jexc != 0 { break; }
            if jt(jb(l_hashMap != 0)) {
                jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap);
                if jexc != 0 { break; }
                return 1;
            } else {
                let jcond_N73307: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73307) {
                    PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this));
                    if jexc != 0 { break; }
                }
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73522: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73522) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfoEntity__m_is_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_keyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this));
            if jexc != 0 { break; }
            var l_hashMap: i64 = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue);
            if jexc != 0 { break; }
            if jt(jb(l_hashMap != 0)) {
                return 1;
            } else {
                let jcond_N73933: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73933) {
                    PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this));
                    if jexc != 0 { break; }
                }
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74108: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74108) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfoEntity__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        InitInfoEntity__u_updateWhere_3__hSSO(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfoEntity__m_add_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_values: i64 = BasicArrayListD__new_0(); var jown_values: bool = true; defer jr_freeIf(l_values, jown_values);
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_values = false; InitInfoEntity__u_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74711: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74711) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfoEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N74913: i64 = InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N74913) {
            return jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitInfoEntity__uget_tableName(this)), InitInfoEntity__uget_CREATED_SUCCESS(this)));
        } else {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
            if jexc != 0 { return 0; }
            return jm_toString_0(l_stringBuffer);
        }
    return 0;
}

