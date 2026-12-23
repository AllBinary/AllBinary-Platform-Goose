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

// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
// jrefs LineReader logUtil commonStrings fileName string idFile idData
var LineReader__sinit: i64 = 0;
recursive fn LineReader__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LineReader__sinit == 2 { return jr_noClassDef("LineReader"); }
    if LineReader__sinit != 0 { return 0; }
    LineReader__sinit = 1;
    LineReader__clinitBody();
    if jexc != 0 { LineReader__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LineReader__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LineReader__initFields(this: i64) -> i64 {
    LineReader__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    LineReader__uset_index(this, 0);
    return 0;
}
recursive fn LineReader__init_1(this: i64, p_fileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileName: i64 = p_fileName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LineReader__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            var l_bytes: i64 = jr_newArray(100000); var jown_bytes: bool = true; defer jr_freeIf(l_bytes, jown_bytes);
            if jexc != 0 { break; }
            LineReader__uset_fileName(this, l_fileName);
            LineReader__uset_idFile(this, AbFileInputStream__new_b_1(l_fileName));
            if jexc != 0 { break; }
            jown_bytes = false; jm_read_1__hA(LineReader__uget_idFile(this), l_bytes);
            if jexc != 0 { break; }
            jown_bytes = false; LineReader__uset_string(this, jr_newString1(l_bytes));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LineReader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "File: "), l_fileName))), this, jr_str("LineReader"), l_e);
            if jexc != 0 { return 0; }
            if true {
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LineReader__new_1(p_fileName: i64) -> i64 {
    LineReader__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LineReader, jsize_LineReader);
    LineReader__init_1(this, p_fileName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LineReader__m_hasNext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_nextIndex: i64 = jm_indexOf_2__hSI__xString_int(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this));
            if jexc != 0 { break; }
            if jt(jb(l_nextIndex == (-1))) {
                return 0;
            }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("hasNext"), l_e);
            if jexc != 0 { return 0; }
            if true {
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LineReader__m_next_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_nextIndex: i64 = jm_indexOf_2__hSI__xString_int(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this));
            if jexc != 0 { break; }
            if jt(jb(l_nextIndex == (-1))) {
                jthrow(Exception__new_1(jr_str("next() should have been called first")));
                if jexc != 0 { break; }
            }
            var l_temp: i64 = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex);
            if jexc != 0 { break; }
            LineReader__uset_index(this, ji(l_nextIndex + 1));
            return l_temp;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("next"), l_e);
            if jexc != 0 { return 0; }
            if true {
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

