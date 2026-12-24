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
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to drop table");
            let jcond_N72201: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72201) {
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
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to create table");
            let jcond_N72786: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72786) {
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
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to restore backup");
            let jcond_N73353: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73353) {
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
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to make backup");
            let jcond_N73920: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73920) {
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
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to insert");
            let jcond_N74406: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74406) {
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
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete");
            let jcond_N74907: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74907) {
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
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update");
            let jcond_N75393: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75393) {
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
            let jcond_N75624: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75624) {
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
            let jcond_N76061: i64 = jb(jm_getTagRequestHelperFactoryInterface_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N76061) {
                let jcond_N76235: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76235) {
                    jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N76094: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76094) {
                    jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_str("TableTag RequestHelper: null"), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
                    if jexc != 0 { break; }
                }
            }
            let jcond_N76414: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76414) {
                jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TableTag this.getCommand(): "), jm_getCommand_0(this)))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N76566: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N76566) {
                let jcond_N76588: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N76588) {
                    let jcond_N76621: i64 = jb((((jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N76621) {
                        TableTag__uset_requestObject(this, jm_getInstance_2__hOU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)));
                        if jexc != 0 { break; }
                    }
                    let jcond_N77061: i64 = jb(jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N77061) {
                        jm_insert_0(this);
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N77204: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77204) {
                        jm_delete_0(this);
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N77267: i64 = jb(jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N77267) {
                        jm_update_0(this);
                        if jexc != 0 { break; }
                    }
                    }
                    }
                    let jcond_N77484: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77484) {
                        var l_output: i64 = jm_backup_0(this);
                        if jexc != 0 { break; }
                        let jcond_N79223: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N79223) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77544: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77544) {
                        jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this));
                        if jexc != 0 { break; }
                        jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this));
                        if jexc != 0 { break; }
                        var l_output: i64 = jm_restore_0(this);
                        if jexc != 0 { break; }
                        let jcond_N79024: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N79024) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77604: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77604) {
                        var l_output: i64 = jm_drop_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78723: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78723) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77667: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77667) {
                        var l_output: i64 = jm_create_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78524: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78524) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                        return /* junknown CONVERT */ TableTag__uget_SKIP_BODY(this);
                    } else {
                    let jcond_N77730: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77730) {
                        var l_output: i64 = jm_insert_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78339: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78339) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                    } else {
                    let jcond_N77793: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77793) {
                        var l_output: i64 = jm_delete_0(this);
                        if jexc != 0 { break; }
                        let jcond_N78154: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78154) {
                            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                            if jexc != 0 { break; }
                        }
                    } else {
                    let jcond_N77856: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N77856) {
                        var l_output: i64 = jm_update_0(this);
                        if jexc != 0 { break; }
                        let jcond_N77969: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N77969) {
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

