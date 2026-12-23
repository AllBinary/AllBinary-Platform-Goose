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

// jclass ContextUriResolver extends Object implements URIResolver
// jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
// jrefs ContextUriResolver logUtil uriResolverStrings basicURIResolver
var ContextUriResolver__sinit: i64 = 0;
recursive fn ContextUriResolver__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ContextUriResolver__sinit == 2 { return jr_noClassDef("ContextUriResolver"); }
    if ContextUriResolver__sinit != 0 { return 0; }
    ContextUriResolver__sinit = 1;
    ContextUriResolver__clinitBody();
    if jexc != 0 { ContextUriResolver__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ContextUriResolver__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextUriResolver__initFields(this: i64) -> i64 {
    ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextUriResolver__init_1(this: i64, p_basicURIResolver: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicURIResolver: i64 = p_basicURIResolver;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextUriResolver__initFields(this);
    if jexc != 0 { return 0; }
        ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
    return 0;
}
recursive fn ContextUriResolver__new_1(p_basicURIResolver: i64) -> i64 {
    ContextUriResolver__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextUriResolver, jsize_ContextUriResolver);
    ContextUriResolver__init_1(this, p_basicURIResolver);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ContextUriResolver__m_resolve_2__pSS(this: i64, p_href: i64, p_base: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_href: i64 = p_href;
    var l_base: i64 = p_base;
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_href);
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_fileAbPath: i64 = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
            if jexc != 0 { break; }
            let jcond_N70132: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70132) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_href);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_base);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)));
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
// jfreshret ContextUriResolver__m_toString_0
// jnothis ContextUriResolver__m_toString_0
recursive fn ContextUriResolver__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this)))); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jr_str("ContextUriResolver - Does not work without webapp path should be changed");
        }
        if jexc != 0 { return 0; }
    return 0;
}

