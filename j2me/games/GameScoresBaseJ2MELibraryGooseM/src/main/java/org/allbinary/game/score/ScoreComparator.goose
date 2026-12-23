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
// jpackage org.allbinary.game.score

// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
// jrefs ScoreComparator logUtil
var ScoreComparator__sinit: i64 = 0;
recursive fn ScoreComparator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScoreComparator__sinit == 2 { return jr_noClassDef("ScoreComparator"); }
    if ScoreComparator__sinit != 0 { return 0; }
    ScoreComparator__sinit = 1;
    ScoreComparator__clinitBody();
    if jexc != 0 { ScoreComparator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScoreComparator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScoreComparator__initFields(this: i64) -> i64 {
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScoreComparator__init_1(this: i64, p_isHighestBest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_isHighestBest: i64 = p_isHighestBest;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ScoreComparator__initFields(this);
    if jexc != 0 { return 0; }
        ScoreComparator__uset_isHighestBest(this, l_isHighestBest);
    return 0;
}
recursive fn ScoreComparator__new_1(p_isHighestBest: i64) -> i64 {
    ScoreComparator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScoreComparator, jsize_ScoreComparator);
    ScoreComparator__init_1(this, p_isHighestBest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScoreComparator__m_getBestScore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return (if jt(ScoreComparator__uget_isHighestBest(this)) { Long__sget_MAX_VALUE() } else { 0 });
    return 0;
}
recursive fn ScoreComparator__m_compare_2__pAA(this: i64, p_recordOne: i64, p_recordTwo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_recordOne: i64 = p_recordOne;
    var l_recordTwo: i64 = p_recordTwo;
        var l_byteArrayInputStreamOne: i64 = ByteArrayInputStream__new_1(l_recordOne);
        if jexc != 0 { return 0; }
        var l_inputStreamOne: i64 = DataInputStream__new_1(l_byteArrayInputStreamOne);
        if jexc != 0 { return 0; }
        var l_byteArrayInputStreamTwo: i64 = ByteArrayInputStream__new_1(l_recordTwo);
        if jexc != 0 { return 0; }
        var l_inputStreamTwo: i64 = DataInputStream__new_1(l_byteArrayInputStreamTwo);
        if jexc != 0 { return 0; }
        var l_scoreOne: i64 = 0;
        var l_scoreTwo: i64 = 0;
        loop {
            jm_readUTF_0(l_inputStreamOne);
            if jexc != 0 { break; }
            jm_readUTF_0(l_inputStreamTwo);
            if jexc != 0 { break; }
            jasg(l_scoreOne, jm_readLong_0(l_inputStreamOne));
            if jexc != 0 { break; }
            jasg(l_scoreTwo, jm_readLong_0(l_inputStreamTwo));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_EOFException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        if jt(ScoreComparator__uget_isHighestBest(this)) {
            return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo);
        } else {
            return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo);
        }
    return 0;
}
recursive fn ScoreComparator__m_getHighTooLow_2__pLL(this: i64, p_scoreOne: i64, p_scoreTwo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scoreOne: i64 = p_scoreOne;
    var l_scoreTwo: i64 = p_scoreTwo;
        if jt(jb(l_scoreOne > l_scoreTwo)) {
            return RecordComparator__sget_PRECEDES();
        } else if jt(jb(l_scoreOne < l_scoreTwo)) {
            return RecordComparator__sget_FOLLOWS();
        } else {
            return RecordComparator__sget_EQUIVALENT();
        }
    return 0;
}
recursive fn ScoreComparator__m_getLowTooHigh_2__pLL(this: i64, p_scoreOne: i64, p_scoreTwo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scoreOne: i64 = p_scoreOne;
    var l_scoreTwo: i64 = p_scoreTwo;
        if jt(jb(l_scoreOne < l_scoreTwo)) {
            return RecordComparator__sget_PRECEDES();
        } else if jt(jb(l_scoreOne > l_scoreTwo)) {
            return RecordComparator__sget_FOLLOWS();
        } else {
            return RecordComparator__sget_EQUIVALENT();
        }
    return 0;
}

