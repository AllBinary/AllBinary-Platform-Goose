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

// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
// jrefs RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID gameInfo abeClientInformation recordComparatorInterface
var RecordStoreHighScores__sinit: i64 = 0;
var RecordStoreHighScores__sv_hashTable: i64 = 0;
recursive fn RecordStoreHighScores__sget_hashTable() -> i64 { RecordStoreHighScores__clinit(); return RecordStoreHighScores__sv_hashTable; }
recursive fn RecordStoreHighScores__sset_hashTable(v: i64) -> i64 { RecordStoreHighScores__clinit(); if jexc != 0 { return 0; } RecordStoreHighScores__sv_hashTable = jr_rcSwap(RecordStoreHighScores__sv_hashTable, v); return v; }
recursive fn RecordStoreHighScores__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RecordStoreHighScores__sinit == 2 { return jr_noClassDef("RecordStoreHighScores"); }
    if RecordStoreHighScores__sinit != 0 { return 0; }
    RecordStoreHighScores__sinit = 1;
    RecordStoreHighScores__clinitBody();
    if jexc != 0 { RecordStoreHighScores__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RecordStoreHighScores__clinitBody() -> i64 {
    HighScores__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } RecordStoreHighScores__sv_hashTable = jr_rcSwap(RecordStoreHighScores__sv_hashTable, jv); }
    return 0;
}
recursive fn RecordStoreHighScores__initFields(this: i64) -> i64 {
    RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RecordStoreHighScores__uset_RECORD_ID(this, jr_str("_HS"));
    RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100);
    return 0;
}
recursive fn RecordStoreHighScores__init_6(this: i64, p_abeClientInformation: i64, p_gameInfo: i64, p_name: i64, p_heading: i64, p_columnTwoHeading: i64, p_recordComparatorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_gameInfo: i64 = p_gameInfo;
    var l_name: i64 = p_name;
    var l_heading: i64 = p_heading;
    var l_columnTwoHeading: i64 = p_columnTwoHeading;
    var l_recordComparatorInterface: i64 = p_recordComparatorInterface;
        HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading);
        if jexc != 0 { return 0; }
        RecordStoreHighScores__initFields(this);
        if jexc != 0 { return 0; }
        RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation);
        RecordStoreHighScores__uset_gameInfo(this, l_gameInfo);
        RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface);
        jm_load_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RecordStoreHighScores__new_6(p_abeClientInformation: i64, p_gameInfo: i64, p_name: i64, p_heading: i64, p_columnTwoHeading: i64, p_recordComparatorInterface: i64) -> i64 {
    RecordStoreHighScores__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
    RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation: i64, p_gameInfo: i64, p_highScoreName: i64, p_heading: i64, p_columnTwoHeading: i64, p_recordComparatorInterface: i64) -> i64 {
    RecordStoreHighScores__clinit();
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_gameInfo: i64 = p_gameInfo;
    var l_highScoreName: i64 = p_highScoreName;
    var l_heading: i64 = p_heading;
    var l_columnTwoHeading: i64 = p_columnTwoHeading;
    var l_recordComparatorInterface: i64 = p_recordComparatorInterface;
        var l_highScoresCanBeNull: i64 = jm_get_1__hO(RecordStoreHighScores__sget_hashTable(), l_highScoreName);
        if jexc != 0 { return 0; }
        if jt(jb(l_highScoresCanBeNull == 0)) {
            var l_highScores: i64 = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface);
            if jexc != 0 { return 0; }
            jm_put_2__hSO(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores);
            if jexc != 0 { return 0; }
            return l_highScores;
        }
        return l_highScoresCanBeNull;
    return 0;
}
recursive fn RecordStoreHighScores__m_getRecordId_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        return jm_getRecordId_2__hOS(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))));
    return 0;
}
recursive fn RecordStoreHighScores__m_addHighScore_1__pO(this: i64, p_newHighScore: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newHighScore: i64 = p_newHighScore;
        var l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
        if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
            if jexc != 0 { break; }
            let jcond_N74775: i64 = jm_isTooManyHighScores_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N74775) {
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Removing Lowest Score"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
                if jexc != 0 { break; }
                jm_removeLowestHighScore_0(this);
                if jexc != 0 { break; }
            }
            jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1));
            if jexc != 0 { break; }
            var l_highScoreBytes: i64 = jm_getAsBytes_0(l_newHighScore);
            if jexc != 0 { break; }
            var l_recordId: i64 = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes));
            if jexc != 0 { break; }
            jm_load_0(this);
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_RecordStoreException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        else if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N74383 = jexc;
            jexc = 0;
            loop {
                if jt(jb(l_recordStore != 0)) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_RecordStoreException)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N74383; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RecordStoreHighScores__m_removeLowestHighScore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
        if jexc != 0 { return 0; }
        loop {
            jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1));
            if jexc != 0 { break; }
            var l_recordEnum: i64 = jm_enumerateRecords_3__hOOZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if jexc != 0 { break; }
            var l_scoreComparator: i64 = (jr_checkCast(RecordStoreHighScores__uget_recordComparatorInterface(this), jcast_ScoreComparator));
            if jexc != 0 { break; }
            var l_bestHighScore: i64 = HighScore__new_4((-1), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator));
            if jexc != 0 { break; }
            var l_recordAsBytes: i64 = 0;
            var l_byteArrayInputStream: i64 = 0;
            var l_inputStream: i64 = 0;
            loop {
                let jcond_N76879: i64 = jm_hasNextElement_0(l_recordEnum); if jexc != 0 || !jt(jcond_N76879) { break; }
                var l_id: i64 = jm_nextRecordId_0(l_recordEnum);
                if jexc != 0 { break; }
                jasg(l_recordAsBytes, jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id));
                if jexc != 0 { break; }
                if jt(jb(l_recordAsBytes != 0)) {
                    jasg(l_byteArrayInputStream, ByteArrayInputStream__new_1(l_recordAsBytes));
                    if jexc != 0 { break; }
                    jasg(l_inputStream, DataInputStream__new_1(l_byteArrayInputStream));
                    if jexc != 0 { break; }
                    var l_name: i64 = jm_readUTF_0(l_inputStream);
                    if jexc != 0 { break; }
                    var l_nextScore: i64 = jm_readLong_0(l_inputStream);
                    if jexc != 0 { break; }
                    var l_nextCurrentHighScore: i64 = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore);
                    if jexc != 0 { break; }
                    let jcond_N76744: i64 = jb(jm_compare_2__hAA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS());
                    if jexc != 0 { break; }
                    if jt(jcond_N76744) {
                        l_bestHighScore = l_nextCurrentHighScore;
                    }
                }
            }
            if jexc != 0 { break; }
            let jcond_N76899: i64 = jb(jm_getId_0(l_bestHighScore) != (-1));
            if jexc != 0 { break; }
            if jt(jcond_N76899) {
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
                if jexc != 0 { break; }
                jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore));
                if jexc != 0 { break; }
            }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_RecordStoreException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
            if jexc != 0 { break; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N75625 = jexc;
            jexc = 0;
            loop {
                if jt(jb(l_recordStore != 0)) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jr_str("removeLowestHighScore"));
                    if jexc != 0 { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_RecordStoreException)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N75625; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RecordStoreHighScores__m_load_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
        if jexc != 0 { return 0; }
        loop {
            jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1));
            if jexc != 0 { break; }
            jm_setList_1__hO(this, jr_dropArg(BasicArrayListD__new_0()));
            if jexc != 0 { break; }
            var l_recordEnum: i64 = jm_enumerateRecords_3__hOOZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if jexc != 0 { break; }
            var l_recordAsBytes: i64 = 0;
            var l_byteArrayInputStream: i64 = 0;
            var l_inputStream: i64 = 0;
            loop {
                let jcond_N79074: i64 = jm_hasNextElement_0(l_recordEnum); if jexc != 0 || !jt(jcond_N79074) { break; }
                var l_id: i64 = jm_nextRecordId_0(l_recordEnum);
                if jexc != 0 { break; }
                jasg(l_recordAsBytes, jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id));
                if jexc != 0 { break; }
                if jt(jb(l_recordAsBytes != 0)) {
                    jasg(l_byteArrayInputStream, ByteArrayInputStream__new_1(l_recordAsBytes));
                    if jexc != 0 { break; }
                    jasg(l_inputStream, DataInputStream__new_1(l_byteArrayInputStream));
                    if jexc != 0 { break; }
                    loop {
                        var l_name: i64 = jm_readUTF_0(l_inputStream);
                        if jexc != 0 { break; }
                        var l_score: i64 = jm_readLong_0(l_inputStream);
                        if jexc != 0 { break; }
                        var l_newHighScore: i64 = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score); defer jr_drop(l_newHighScore);
                        if jexc != 0 { break; }
                        var l_list: i64 = jm_getList_0(this);
                        if jexc != 0 { break; }
                        var l_size: i64 = jm_size_0(l_list);
                        if jexc != 0 { break; }
                        var l_lastIndex: i64 = l_size;
                        if true {
                            var l_index: i64 = 0;
                            var jfirst_N78592 = true;
                            loop {
                                if !jfirst_N78592 {
                                    l_index = ji(l_index + 1);
                                }
                                jfirst_N78592 = false;
                                if !jt(jb(l_index < l_size)) { break; }
                            var l_highScore: i64 = jr_checkCast(jr_aget(jgetf_objectArray(l_list), l_index), jcast_HighScore);
                            if jexc != 0 { break; }
                            let jcond_N78688: i64 = jb(jm_compare_2__hAA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES());
                            if jexc != 0 { break; }
                            if jt(jcond_N78688) {
                                l_lastIndex = l_index;
                                break;
                            }
                            }
                        }
                        if jexc != 0 { break; }
                        jm_addAt_2__hIO(l_list, l_lastIndex, l_newHighScore);
                        if jexc != 0 { break; }
                        break;
                    }
                    if jexc != 0 && (jr_catch(jcid_EOFException)) {
                        var l_e: i64 = jexc;
                        jexc = 0;
                        jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jr_str("EOF"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
                        if jexc != 0 { break; }
                        jthrow(l_e);
                        if jexc != 0 { break; }
                    }
                    if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_RecordStoreNotFoundException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jr_str("No High Scores"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        else if jexc != 0 && (jr_catch(jcid_RecordStoreException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        else if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N77417 = jexc;
            jexc = 0;
            loop {
                if jt(jb(l_recordStore != 0)) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_RecordStoreException)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N77417; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RecordStoreHighScores__m_isTooManyHighScores_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N79593: i64 = jb(jt(jb(jm_getList_0(this) != 0)) && jt(jb(jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N79593) {
            return 0;
        } else {
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str("isTooManyHighScores"));
            if jexc != 0 { return 0; }
            return 1;
        }
    return 0;
}
recursive fn RecordStoreHighScores__m_isBestScore_1__pO(this: i64, p_newHighScore: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newHighScore: i64 = p_newHighScore;
        loop {
            let jcond_N79852: i64 = jnot(jm_isTooManyHighScores_0(this));
            if jexc != 0 { break; }
            if jt(jcond_N79852) {
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Slot Available for a High Score"), this, jr_str("isBestScore"));
                if jexc != 0 { break; }
                return 1;
            } else {
                var l_list: i64 = jm_getList_0(this);
                if jexc != 0 { break; }
                var l_size: i64 = jm_size_0(l_list);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N79990 = true;
                    loop {
                        if !jfirst_N79990 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N79990 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    var l_highScore: i64 = jr_checkCast(jr_aget(jgetf_objectArray(l_list), l_index), jcast_HighScore);
                    if jexc != 0 { break; }
                    let jcond_N80086: i64 = jb(jm_compare_2__hAA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS());
                    if jexc != 0 { break; }
                    if jt(jcond_N80086) {
                        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Obtained a High Score"), this, jr_str("isBestScore"));
                        if jexc != 0 { break; }
                        return 1;
                    }
                    }
                }
                if jexc != 0 { break; }
            }
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Not a High Score"), this, jr_str("isBestScore"));
            if jexc != 0 { break; }
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RecordStoreHighScores__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this));
        if jexc != 0 { return 0; }
        var l_list: i64 = jm_getList_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N80845 = true;
            loop {
                if !jfirst_N80845 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80845 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_highScore: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

