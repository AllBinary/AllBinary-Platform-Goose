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
// jpackage org.allbinary.logic.system.security.crypt

// jclass DatabaseEncoder extends Object
var DatabaseEncoder__sinit: i64 = 0;
recursive fn DatabaseEncoder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DatabaseEncoder__sinit == 2 { return jr_noClassDef("DatabaseEncoder"); }
    if DatabaseEncoder__sinit != 0 { return 0; }
    DatabaseEncoder__sinit = 1;
    DatabaseEncoder__clinitBody();
    if jexc != 0 { DatabaseEncoder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DatabaseEncoder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DatabaseEncoder__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DatabaseEncoder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DatabaseEncoder__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DatabaseEncoder__new_0() -> i64 {
    DatabaseEncoder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
    DatabaseEncoder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DatabaseEncoder__s_encode_1__pA(p_value: i64) -> i64 {
    DatabaseEncoder__clinit();
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            var l_array: i64 = l_value;
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N69134 = true;
                loop {
                    if !jfirst_N69134 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69134 = false;
                    let jcond_N69338: i64 = jb(l_index < jr_alen(l_array)); if jexc != 0 || !jt(jcond_N69338) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))));
                if jexc != 0 { break; }
                let jcond_N69222: i64 = jb(l_index < ji(jr_alen(l_array) - 1));
                if jexc != 0 { break; }
                if jt(jcond_N69222) {
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DatabaseEncoder__s_decode_1__pS(p_value: i64) -> i64 {
    DatabaseEncoder__clinit();
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            var l_tokenizer: i64 = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0())); var jown_tokenizer: bool = true; defer jr_freeIf(l_tokenizer, jown_tokenizer);
            if jexc != 0 { break; }
            jown_tokenizer = false; var l_vector: i64 = jm_getTokensFromString_2__hSO(l_tokenizer, l_value, BasicArrayListD__new_0());
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_vector);
            if jexc != 0 { break; }
            var l_decode: i64 = jr_newArray(l_size);
            if jexc != 0 { break; }
            var l_byteOfData: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N70023 = true;
                loop {
                    if !jfirst_N70023 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70023 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_byteOfData, jr_checkCast(jr_aget(jgetf_objectArray(l_vector), l_index), jcast_String));
                if jexc != 0 { break; }
                jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return l_decode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putSE_4__hSSSO(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

