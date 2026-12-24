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
// jpackage tags

// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
// jrefs TransformTag logUtil
var TransformTag__sinit: i64 = 0;
recursive fn TransformTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformTag__sinit == 2 { return jr_noClassDef("TransformTag"); }
    if TransformTag__sinit != 0 { return 0; }
    TransformTag__sinit = 1;
    TransformTag__clinitBody();
    if jexc != 0 { TransformTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformTag__clinitBody() -> i64 {
    TransformInfoTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTag__initFields(this: i64) -> i64 {
    TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TransformInfoTag__init_1(this, jr_dropArg(ViewHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        TransformTag__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N68889: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68889) {
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformTag__new_0() -> i64 {
    TransformTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformTag, jsize_TransformTag);
    TransformTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformTag__init_1(this: i64, p_tagHelperFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
        TransformInfoTag__init_1(this, l_tagHelperFactoryInterface);
        if jexc != 0 { return 0; }
        TransformTag__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69088: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69088) {
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformTag__new_1(p_tagHelperFactoryInterface: i64) -> i64 {
    TransformTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformTag, jsize_TransformTag);
    TransformTag__init_1(this, p_tagHelperFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformTag__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str("view"), 0), jm_getHelper_0(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69439: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69439) {
                jm_put_4__hSOSO(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N69666: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69666) {
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Creating with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this))))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N69828: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69828) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("ViewTag Start For: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nViewFile: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            jm_setHelper_0(this);
            if jexc != 0 { break; }
            jm_print_1__hS(jm_getOut_0(TransformTag__uget_pageContext(this)), jm_view_0(this));
            if jexc != 0 { break; }
            let jcond_N70236: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70236) {
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str("Tag End"), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            return /* junknown CONVERT */ TransformTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(TransformTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ TransformTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(TransformTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ TransformTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

