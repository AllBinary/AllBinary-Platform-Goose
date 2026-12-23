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
// jpackage admin.tags

// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
// jrefs TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
var TableTag__sinit: i64 = 0;
recursive fn TableTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TableTag__sinit == 2 { return jr_noClassDef("TableTag"); }
    if TableTag__sinit != 0 { return 0; }
    TableTag__sinit = 1;
    TableTag__clinitBody();
    if jexc != 0 { TableTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TableTag__clinitBody() -> i64 {
    PropertiesTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__initFields(this: i64) -> i64 {
    TableTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    PropertiesTag__init_0(this);
    if jexc != 0 { return 0; }
    TableTag__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N70879: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70879) {
            jm_putF_3__hSOS(TableTag__uget_logUtil(this), jgetf_START(TableTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TableTag__new_0() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TableTag, jsize_TableTag);
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TableTag__m_setIsSelected_1__pS(this: i64, p_enabled: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_enabled: i64 = p_enabled;
        TableTag__uset_enabled(this, l_enabled);
    return 0;
}
recursive fn TableTag__m_isEnabled_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N71130: i64 = jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71130) {
            let jcond_N71189: i64 = jb(jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this))) || jt(jb(jm_compareTo_1__hS__xString(TableTag__uget_enabled(this), jr_str("on")) == 0)));
            if jexc != 0 { return 0; }
            if jt(jcond_N71189) {
                return 1;
            }
        }
        return 0;
    return 0;
}
recursive fn TableTag__m_setTagHelperFactory_1__pO(this: i64, p_tagHelperFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
        TableTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
    return 0;
}
recursive fn TableTag__m_getTagHelperFactoryInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableTag__uget_tagHelperFactoryInterface(this);
    return 0;
}
recursive fn TableTag__m_setTagRequestHelperFactory_1__pO(this: i64, p_tagHelperFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
        TableTag__uset_tagRequestHelperFactoryInterface(this, l_tagHelperFactoryInterface);
    return 0;
}
recursive fn TableTag__m_getTagRequestHelperFactoryInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableTag__uget_tagRequestHelperFactoryInterface(this);
    return 0;
}
recursive fn TableTag__m_setCurrent_1__pO(this: i64, p_current: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_current: i64 = p_current;
        TableTag__uset_current(this, l_current);
    return 0;
}
recursive fn TableTag__m_getCurrent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableTag__uget_current(this);
    return 0;
}
recursive fn TableTag__m_setTotal_1__pO(this: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_total: i64 = p_total;
        TableTag__uset_total(this, l_total);
    return 0;
}
recursive fn TableTag__m_getTotal_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TableTag__uget_total(this);
    return 0;
}
recursive fn TableTag__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("drop"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop table");
            let jcond_N72200: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72200) {
                jm_put_4__hSOSO(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jgetf_DROP(TableTag__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__m_create_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("create"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create table");
            let jcond_N72784: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72784) {
                jm_put_4__hSOSO(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("create()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__m_restore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("restore"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            let jcond_N73350: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73350) {
                jm_put_4__hSOSO(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("backup"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jm_invoke_2__hON(l_method, l_anyType, 0);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            let jcond_N73916: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73916) {
                jm_put_4__hSOSO(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(TableTag__uget_requestObject(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to insert");
            let jcond_N74401: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74401) {
                jm_put_4__hSOSO(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(TableTag__uget_requestObject(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this)), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete");
            let jcond_N74901: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74901) {
                jm_put_4__hSOSO(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(TableTag__uget_requestObject(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update");
            let jcond_N75386: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75386) {
                jm_put_4__hSOSO(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TableTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N75617: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75617) {
                var l_request: i64 = jm_getRequest_0(TableTag__uget_pageContext(this));
                if jexc != 0 { break; }
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("TableTag Helper: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(TableTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N76054: i64 = jb(jm_getTagRequestHelperFactoryInterface_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N76054) {
                let jcond_N76228: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76228) {
                    jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N76087: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76087) {
                    jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_str("TableTag RequestHelper: null"), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
                    if jexc != 0 { break; }
                }
            }
            let jcond_N76407: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76407) {
                jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TableTag this.getCommand(): "), jm_getCommand_0(this)))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N76559: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N76559) {
                let jcond_N76581: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N76581) {
                    let jcond_N76614: i64 = jb((((jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N76614) {
                        TableTag__uset_requestObject(this, jm_getInstance_2__hOU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N77054: i64 = jb(jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N77054) {
                        jm_insert_0(this);
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N77197: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77197) {
                        jm_delete_0(this);
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N77260: i64 = jb(jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N77260) {
                        jm_update_0(this);
                        if jexc != 0 { break; }
                    }
                    }
                    }
                    let jcond_N77477: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77477) {
                        var l_output: i64 = jm_backup_0(this);
                        if jexc != 0 { break; }
                        let jcond_N79216: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N79216) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77537: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77537) {
                        jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this));
                        if jexc != 0 { break; }
                        jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this));
                        if jexc != 0 { break; }
                        var l_output: i64 = jm_restore_0(this);
                        if jexc != 0 { break; }
                        let jcond_N79017: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N79017) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77597: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77597) {
                        var l_output: i64 = jm_drop_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78716: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78716) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77660: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77660) {
                        var l_output: i64 = jm_create_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78517: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78517) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77723: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77723) {
                        var l_output: i64 = jm_insert_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78332: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78332) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                    } else {
                    let jcond_N77786: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77786) {
                        var l_output: i64 = jm_delete_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78147: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78147) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                    } else {
                    let jcond_N77849: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77849) {
                        var l_output: i64 = jm_update_0(this);
                        if jexc != 0 { break; }
                        let jcond_N77962: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N77962) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                    }
                    }
                    }
                    }
                    }
                    }
                    }
                }
            }
            return /* junknown CONVERT */ TableTag__uget_EVAL_BODY_INCLUDE(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(TableTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(TableTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

