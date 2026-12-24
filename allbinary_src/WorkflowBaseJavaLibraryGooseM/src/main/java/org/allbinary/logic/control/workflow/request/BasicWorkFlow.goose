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
// jpackage org.allbinary.logic.control.workflow.request

// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
// jrefs BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
var BasicWorkFlow__sinit: i64 = 0;
recursive fn BasicWorkFlow__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicWorkFlow__sinit == 2 { return jr_noClassDef("BasicWorkFlow"); }
    if BasicWorkFlow__sinit != 0 { return 0; }
    BasicWorkFlow__sinit = 1;
    BasicWorkFlow__clinitBody();
    if jexc != 0 { BasicWorkFlow__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicWorkFlow__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__initFields(this: i64) -> i64 {
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicWorkFlow__initFields(this);
    if jexc != 0 { return 0; }
        BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0());
        if jexc != 0 { return 0; }
        var l_workFlowNode: i64 = jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__new_0() -> i64 {
    BasicWorkFlow__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicWorkFlow__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicWorkFlow__initFields(this);
    if jexc != 0 { return 0; }
        var l_weblisketSession: i64 = WeblisketSession__new_2(l_hashMap, l_pageContext);
        if jexc != 0 { return 0; }
        BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession));
        if jexc != 0 { return 0; }
        var l_requestHashMap: i64 = jm_toHashMap_0(RequestParams__new_b_1(l_pageContext));
        if jexc != 0 { return 0; }
        BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hS__xString(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    BasicWorkFlow__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicWorkFlow__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicWorkFlow__initFields(this);
    if jexc != 0 { return 0; }
        BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hS__xString(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__new_1(p_hashMap: i64) -> i64 {
    BasicWorkFlow__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicWorkFlow__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicWorkFlow__uget_workFlowName(this);
    return 0;
}
recursive fn BasicWorkFlow__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicWorkFlow__uget_storeName(this);
    return 0;
}
recursive fn BasicWorkFlow__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getName_0(this);
    return 0;
}
recursive fn BasicWorkFlow__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_values: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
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
recursive fn BasicWorkFlow__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
        if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn BasicWorkFlow__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_hashMap: i64 = jm_toHashMap_0(this);
            if jexc != 0 { break; }
            var l_keySet: i64 = jm_keySet_0(l_hashMap);
            if jexc != 0 { break; }
            var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_nameArray: i64 = jm_toArray_0(l_keySet);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_nameArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N76433 = true;
                loop {
                    if !jfirst_N76433 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N76433 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_name: i64 = jr_checkCast(jr_aget(l_nameArray, l_index), jcast_String);
                if jexc != 0 { break; }
                var l_value: i64 = jr_checkCast(jm_get_1__hS(l_hashMap, l_name), jcast_String);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_node;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76763: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76763) {
                jm_put_4__hSOSO(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return BasicWorkFlow__uget_workFlowDoc(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77040: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77040) {
                jm_put_4__hSOSO(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_returnBoolean: i64 = Boolean__s_valueOf_1(1);
            if jt(jb(BasicWorkFlow__uget_workFlowName(this) == 0)) {
                l_returnBoolean = Boolean__s_valueOf_1(0);
            }
            return l_returnBoolean;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77395: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77395) {
                jm_put_4__hSOSO(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if jt(jb(BasicWorkFlow__uget_workFlowName(this) == 0)) {
                jm_append_1__hS(l_stringBuffer, jr_str("No WorkFlow name specified."));
            if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77763: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77763) {
                jm_put_4__hSOSO(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicWorkFlow__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicWorkFlow__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

