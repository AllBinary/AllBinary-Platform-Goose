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
// jpackage org.allbinary.data.resource

// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
// jrefs ResourceUtil logUtil
var ResourceUtil__sinit: i64 = 0;
var ResourceUtil__sv_instance: i64 = 0;
recursive fn ResourceUtil__sget_instance() -> i64 { ResourceUtil__clinit(); return ResourceUtil__sv_instance; }
recursive fn ResourceUtil__sset_instance(v: i64) -> i64 { ResourceUtil__clinit(); if jexc != 0 { return 0; } ResourceUtil__sv_instance = jr_rcSwap(ResourceUtil__sv_instance, v); return v; }
recursive fn ResourceUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ResourceUtil__sinit == 2 { return jr_noClassDef("ResourceUtil"); }
    if ResourceUtil__sinit != 0 { return 0; }
    ResourceUtil__sinit = 1;
    ResourceUtil__clinitBody();
    if jexc != 0 { ResourceUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ResourceUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ResourceUtil__new_0(); if jexc != 0 { return 0; } ResourceUtil__sv_instance = jr_rcSwap(ResourceUtil__sv_instance, jv); }
    return 0;
}
recursive fn ResourceUtil__initFields(this: i64) -> i64 {
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceUtil__s_getInstance_0() -> i64 {
    ResourceUtil__clinit();
    if jexc != 0 { return 0; }
        return ResourceUtil__sget_instance();
    return 0;
}
recursive fn ResourceUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ResourceUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceUtil__new_0() -> i64 {
    ResourceUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    ResourceUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResourceUtil__m_setLoadingPaths_2__pSS(this: i64, p_path: i64, p_ext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_ext: i64 = p_ext;
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceUtil__m_getResourceAsStream_1__pS(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        var l_inputStream: i64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource);
        if jexc != 0 { return 0; }
        if jt(jb(l_inputStream == 0)) {
            jasg(l_inputStream, jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2));
            if jexc != 0 { return 0; }
            if jt(jb(l_inputStream == 0)) {
                jasg(l_inputStream, jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1));
                if jexc != 0 { return 0; }
                if jt(jb(l_inputStream == 0)) {
                    var l_stringMaker: i64 = StringMaker__new_0();
                    if jexc != 0 { return 0; }
                    var l_index: i64 = String__m_lastIndexOfChar_1(l_resource, 47);
                    if jexc != 0 { return 0; }
                    var l_resourcePath: i64 = jm_substring_1__hI(l_resource, ji(l_index + 1));
                    if jexc != 0 { return 0; }
                    jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                    if jexc != 0 { return 0; }
                    if jt(jb(l_inputStream == 0)) {
                        jasg(l_resourcePath, jm_substring_1__hI(l_resource, l_index));
                        if jexc != 0 { return 0; }
                        jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                        if jexc != 0 { return 0; }
                        if jt(jb(l_inputStream == 0)) {
                            var l_RES: i64 = jr_str("res");
                            jasg(l_resourcePath, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index))));
                            if jexc != 0 { return 0; }
                            jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                            if jexc != 0 { return 0; }
                            if jt(jb(l_inputStream == 0)) {
                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                if jexc != 0 { return 0; }
                                jasg(l_resourcePath, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("/")), l_RES), jm_substring_1__hI(l_resource, l_index))));
                                if jexc != 0 { return 0; }
                                jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                                if jexc != 0 { return 0; }
                                var l_COLON: i64 = jgetf_COLON(CommonSeps__s_getInstance_0());
                                if jexc != 0 { return 0; }
                                if jt(jb(l_inputStream == 0)) {
                                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                    if jexc != 0 { return 0; }
                                    jasg(l_resourcePath, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index))));
                                    if jexc != 0 { return 0; }
                                    jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                                    if jexc != 0 { return 0; }
                                    if jt(jb(l_inputStream == 0)) {
                                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                        if jexc != 0 { return 0; }
                                        jasg(l_resourcePath, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji(l_index + 1)))));
                                        if jexc != 0 { return 0; }
                                        jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                                        if jexc != 0 { return 0; }
                                        if jt(jb(l_inputStream == 0)) {
                                            var l_RESOURCE_STRING: i64 = jr_str("resource");
                                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                            if jexc != 0 { return 0; }
                                            jasg(l_resourcePath, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index))));
                                            if jexc != 0 { return 0; }
                                            jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                                            if jexc != 0 { return 0; }
                                            if jt(jb(l_inputStream == 0)) {
                                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                                if jexc != 0 { return 0; }
                                                jasg(l_resourcePath, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji(l_index + 1)))));
                                                if jexc != 0 { return 0; }
                                                jasg(l_inputStream, jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath));
                                                if jexc != 0 { return 0; }
                                                if jt(jb(l_inputStream == 0)) {
                                                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                                                    if jexc != 0 { return 0; }
                                                    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Unable to obtain: ")), l_resource))));
                                                    if jexc != 0 { return 0; }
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
        }
        return l_inputStream;
    return 0;
}
recursive fn ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this: i64, p_resource: i64, p_startIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
    var l_startIndex: i64 = p_startIndex;
        var l_stringMaker: i64 = StringMaker__new_0(); defer jr_free(l_stringMaker);
        if jexc != 0 { return 0; }
        var l_index: i64 = jm_indexOf_1__hS__xString(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_resourcePath: i64 = jm_substring_1__hI(l_resource, ji(l_index + l_startIndex));
        if jexc != 0 { return 0; }
        var l_inputStream: i64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
        if jexc != 0 { return 0; }
        if jt(jb(l_inputStream != 0)) {
            return l_inputStream;
        }
        return l_inputStream;
    return 0;
}
recursive fn ResourceUtil__m_addResource_2__pSO(this: i64, p_resource: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
    var l_value: i64 = p_value;
    return 0;
}

