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
// jpackage org.allbinary.logic.system.security.licensing

// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
// jrefs PartnerIdentifierFileUtil logUtil FILE_NAME
var PartnerIdentifierFileUtil__sinit: i64 = 0;
var PartnerIdentifierFileUtil__sv_instance: i64 = 0;
recursive fn PartnerIdentifierFileUtil__sget_instance() -> i64 { PartnerIdentifierFileUtil__clinit(); return PartnerIdentifierFileUtil__sv_instance; }
recursive fn PartnerIdentifierFileUtil__sset_instance(v: i64) -> i64 { PartnerIdentifierFileUtil__clinit(); if jexc != 0 { return 0; } PartnerIdentifierFileUtil__sv_instance = jr_rcSwap(PartnerIdentifierFileUtil__sv_instance, v); return v; }
recursive fn PartnerIdentifierFileUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PartnerIdentifierFileUtil__sinit == 2 { return jr_noClassDef("PartnerIdentifierFileUtil"); }
    if PartnerIdentifierFileUtil__sinit != 0 { return 0; }
    PartnerIdentifierFileUtil__sinit = 1;
    PartnerIdentifierFileUtil__clinitBody();
    if jexc != 0 { PartnerIdentifierFileUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PartnerIdentifierFileUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PartnerIdentifierFileUtil__new_0(); if jexc != 0 { return 0; } PartnerIdentifierFileUtil__sv_instance = jr_rcSwap(PartnerIdentifierFileUtil__sv_instance, jv); }
    return 0;
}
recursive fn PartnerIdentifierFileUtil__initFields(this: i64) -> i64 {
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str("partner.txt"));
    return 0;
}
recursive fn PartnerIdentifierFileUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PartnerIdentifierFileUtil__initFields(this);
}
recursive fn PartnerIdentifierFileUtil__new_0() -> i64 {
    PartnerIdentifierFileUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
    PartnerIdentifierFileUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PartnerIdentifierFileUtil__s_getInstance_0() -> i64 {
    PartnerIdentifierFileUtil__clinit();
    if jexc != 0 { return 0; }
        return PartnerIdentifierFileUtil__sget_instance();
    return 0;
}
recursive fn PartnerIdentifierFileUtil__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_inputStream: i64 = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this));
            if jexc != 0 { break; }
            var l_inputStreamReader: i64 = InputStreamReader__new_1(l_inputStream);
            if jexc != 0 { break; }
            var l_chars: i64 = jr_newArray(30); var jown_chars: bool = true; defer jr_freeIf(l_chars, jown_chars);
            if jexc != 0 { break; }
            jown_chars = false; var l_size: i64 = jm_read_1__hA__xcharA(l_inputStreamReader, l_chars);
            if jexc != 0 { break; }
            var l_partnerString: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { break; }
            if jt(jb(l_size > 0)) {
                jown_chars = false; jasg(l_partnerString, jr_newString3(l_chars, 0, l_size));
                if jexc != 0 { break; }
            }
            jm_close_0(l_inputStreamReader);
            if jexc != 0 { break; }
            return l_partnerString;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

