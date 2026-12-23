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
// jpackage org.allbinary.data.tree.dom

// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
// jrefs CustomUriResolver logUtil uriResolverStrings path basicURIResolver
var CustomUriResolver__sinit: i64 = 0;
recursive fn CustomUriResolver__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomUriResolver__sinit == 2 { return jr_noClassDef("CustomUriResolver"); }
    if CustomUriResolver__sinit != 0 { return 0; }
    CustomUriResolver__sinit = 1;
    CustomUriResolver__clinitBody();
    if jexc != 0 { CustomUriResolver__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomUriResolver__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomUriResolver__initFields(this: i64) -> i64 {
    CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomUriResolver__init_2(this: i64, p_path: i64, p_basicURIResolver: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_basicURIResolver: i64 = p_basicURIResolver;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomUriResolver__initFields(this);
    if jexc != 0 { return 0; }
        CustomUriResolver__uset_path(this, l_path);
        CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
    return 0;
}
recursive fn CustomUriResolver__new_2(p_path: i64, p_basicURIResolver: i64) -> i64 {
    CustomUriResolver__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver);
    CustomUriResolver__init_2(this, p_path, p_basicURIResolver);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomUriResolver__m_resolve_2__pSS(this: i64, p_href: i64, p_base: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_href: i64 = p_href;
    var l_base: i64 = p_base;
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_href);
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_fileAbPath: i64 = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
            if jexc != 0 { break; }
            let jcond_N70112: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70112) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_href);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_base);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = StreamSource__new_1(jm_getInputStream_1__hO(jr_dropArg(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()))), l_fileAbPath)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_TransformerException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(TransformerException__new_1(l_e));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
// jnothis CustomUriResolver__m_toString_0
recursive fn CustomUriResolver__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CustomUriResolver__uget_path(this);
    return 0;
}

