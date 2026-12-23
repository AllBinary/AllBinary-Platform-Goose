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
// jpackage org.allbinary.logic.io

// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
// jrefs SmallInsert logUtil commonStrings fileName string
var SmallInsert__sinit: i64 = 0;
recursive fn SmallInsert__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SmallInsert__sinit == 2 { return jr_noClassDef("SmallInsert"); }
    if SmallInsert__sinit != 0 { return 0; }
    SmallInsert__sinit = 1;
    SmallInsert__clinitBody();
    if jexc != 0 { SmallInsert__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SmallInsert__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SmallInsert__initFields(this: i64) -> i64 {
    SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SmallInsert__init_1(this: i64, p_fileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileName: i64 = p_fileName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SmallInsert__initFields(this);
    if jexc != 0 { return 0; }
        SmallInsert__uset_fileName(this, l_fileName);
        SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SmallInsert__new_1(p_fileName: i64) -> i64 {
    SmallInsert__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SmallInsert, jsize_SmallInsert);
    SmallInsert__init_1(this, p_fileName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SmallInsert__m_atBeginning_1__pS(this: i64, p_text: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_text: i64 = p_text;
        loop {
            var l_idFile: i64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
            if jexc != 0 { break; }
            var l_idOutData: i64 = DataOutputStream__new_1(l_idFile);
            if jexc != 0 { break; }
            jm_writeBytes_1__hS(l_idOutData, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_text), SmallInsert__uget_string(this))));
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69436: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69436) {
                jm_put_4__hSOSO(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtBeginning"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SmallInsert__m_after_2__pSS(this: i64, p_text: i64, p_after: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_text: i64 = p_text;
    var l_after: i64 = p_after;
        loop {
            var l_index: i64 = jm_indexOf_1__hS__xString(SmallInsert__uget_string(this), l_after);
            if jexc != 0 { break; }
            if jt(jb(l_index < 0)) {
                jr_printlnF(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "No such start: "), l_after), " in: "), SmallInsert__uget_string(this))));
                if jexc != 0 { break; }
                return 0;
            }
            jasg(l_index, ji(l_index + jm_length_0(l_after)));
            if jexc != 0 { break; }
            var l_start: i64 = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index);
            if jexc != 0 { break; }
            var l_end: i64 = jm_substring_2__hII(SmallInsert__uget_string(this), ji(l_index + 1), jm_length_0(SmallInsert__uget_string(this)));
            if jexc != 0 { break; }
            var l_idFile: i64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
            if jexc != 0 { break; }
            var l_idOutData: i64 = DataOutputStream__new_1(l_idFile);
            if jexc != 0 { break; }
            jm_writeBytes_1__hS(l_idOutData, jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), l_start), l_text), l_end)));
            if jexc != 0 { break; }
            jm_close_0(l_idOutData);
            if jexc != 0 { break; }
            jm_close_0(l_idFile);
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70333: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70333) {
                jm_put_4__hSOSO(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("after"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SmallInsert__m_atEnd_1__pS(this: i64, p_text: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_text: i64 = p_text;
        loop {
            var l_idFile: i64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
            if jexc != 0 { break; }
            var l_idOutData: i64 = DataOutputStream__new_1(l_idFile);
            if jexc != 0 { break; }
            jm_writeBytes_1__hS(l_idOutData, jr_cbE(jr_cbS(jr_cbS(jr_cb(), SmallInsert__uget_string(this)), l_text)));
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70771: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70771) {
                jm_put_4__hSOSO(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtEnd"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

