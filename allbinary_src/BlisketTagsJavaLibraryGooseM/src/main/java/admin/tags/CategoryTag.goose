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

// jclass CategoryTag extends TableTag
// jfield CategoryTag logUtil xsl
// jrefs CategoryTag logUtil xsl
var CategoryTag__sinit: i64 = 0;
recursive fn CategoryTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryTag__sinit == 2 { return jr_noClassDef("CategoryTag"); }
    if CategoryTag__sinit != 0 { return 0; }
    CategoryTag__sinit = 1;
    CategoryTag__clinitBody();
    if jexc != 0 { CategoryTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryTag__initFields(this: i64) -> i64 {
    CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    CategoryTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(CategoryHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(CategoryRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryTag__new_0() -> i64 {
    CategoryTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryTag, jsize_CategoryTag);
    CategoryTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryTag__m_setXsl_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        CategoryTag__uset_xsl(this, l_value);
    return 0;
}
recursive fn CategoryTag__m_viewCategory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategory"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view a Category");
            let jcond_N70620: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70620) {
                jm_put_4__hSOSO(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryTag__m_viewCategories_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategories"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to view a Categories");
            let jcond_N71225: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71225) {
                jm_put_4__hSOSO(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71452: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N71452) {
                let jcond_N71474: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N71474) {
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this));
                    if jexc != 0 { break; }
                    let jcond_N71580: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71580) {
                        var l_output: i64 = jm_viewCategory_0(this);
                        if jexc != 0 { break; }
                        let jcond_N71967: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N71967) {
                            jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output);
                            if jexc != 0 { break; }
                        }
                    } else {
                    let jcond_N71652: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71652) {
                        var l_output: i64 = jm_viewCategories_0(this);
                        if jexc != 0 { break; }
                        let jcond_N71799: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N71799) {
                            jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output);
                            if jexc != 0 { break; }
                        }
                    } else {
                        if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                    }
                    }
                }
            }
            return /* junknown CONVERT */ CategoryTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(CategoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ CategoryTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(CategoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ CategoryTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

