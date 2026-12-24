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
// jpackage org.allbinary.game.input

// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance tsUtil hashtableUtil
// jrefs InputPersistance tsUtil hashtableUtil
var InputPersistance__sinit: i64 = 0;
recursive fn InputPersistance__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputPersistance__sinit == 2 { return jr_noClassDef("InputPersistance"); }
    if InputPersistance__sinit != 0 { return 0; }
    InputPersistance__sinit = 1;
    InputPersistance__clinitBody();
    if jexc != 0 { InputPersistance__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputPersistance__clinitBody() -> i64 {
    BasicPersitance__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputPersistance__initFields(this: i64) -> i64 {
    InputPersistance__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputPersistance__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        BasicPersitance__init_1(this, l_name);
        if jexc != 0 { return 0; }
        InputPersistance__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputPersistance__new_1(p_name: i64) -> i64 {
    InputPersistance__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputPersistance, jsize_InputPersistance);
    InputPersistance__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputPersistance__m_loadAll_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        var l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
        if jexc != 0 { return 0; }
        loop {
            jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1));
            if jexc != 0 { break; }
            var l_recordEnum: i64 = jm_enumerateRecords_3__hOOZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if jexc != 0 { break; }
            var l_gameActionInputId: i64 = 0;
            var l_inputId: i64 = 0;
            var l_gameActionInput: i64 = 0;
            var l_input: i64 = 0;
            var l_hashtable: i64 = 0;
            var l_gameKeyFactory: i64 = GameKeyMappingFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            var l_inputFactory: i64 = InputFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_stdUtil: i64 = StdUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_recordAsBytes: i64 = 0;
            var l_byteArrayInputStream: i64 = 0;
            var l_inputStream: i64 = 0;
            loop {
                let jcond_N75628: i64 = jm_hasNextElement_0(l_recordEnum); if jexc != 0 || !jt(jcond_N75628) { break; }
                var l_id: i64 = jm_nextRecordId_0(l_recordEnum);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
                if jexc != 0 { break; }
                jasg(l_recordAsBytes, jm_getRecord_2__hOI(InputPersistance__uget_tsUtil(this), l_recordStore, l_id));
                if jexc != 0 { break; }
                if jt(jb(l_recordAsBytes != 0)) {
                    jasg(l_byteArrayInputStream, ByteArrayInputStream__new_1(l_recordAsBytes));
                    if jexc != 0 { break; }
                    jasg(l_inputStream, DataInputStream__new_1(l_byteArrayInputStream));
                    if jexc != 0 { break; }
                    jasg(l_hashtable, jm_createHashtable_0(l_stdUtil));
                    if jexc != 0 { break; }
                    var l_value: i64 = 0;
                    loop {
                        let jcond_N75486: i64 = jb(jm_available_0(l_inputStream) > 0); if jexc != 0 || !jt(jcond_N75486) { break; }
                        var l_gameActionInputIdAsString: i64 = jm_readUTF_0(l_inputStream);
                        if jexc != 0 { break; }
                        jasg(l_value, Integer__s_parseInt_1__hS(l_gameActionInputIdAsString));
                        if jexc != 0 { break; }
                        l_gameActionInputId = l_value;
                        jm_readUTF_0(l_inputStream);
                        if jexc != 0 { break; }
                        jasg(l_value, Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream)));
                        if jexc != 0 { break; }
                        l_inputId = l_value;
                        jasg(l_gameActionInput, jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId)));
                        if jexc != 0 { break; }
                        jasg(l_input, jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId)));
                        if jexc != 0 { break; }
                        let jcond_N74683: i64 = jb(jt(jb(l_input == jgetf_NO_INPUT(l_inputFactory))) || jt(jb(l_gameActionInput == 0)));
                        if jexc != 0 { break; }
                        if jt(jcond_N74683) {
                            jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                            if jexc != 0 { break; }
                            let jcond_N74807: i64 = jb(l_input == jgetf_NO_INPUT(l_inputFactory));
                            if jexc != 0 { break; }
                            if jt(jcond_N74807) {
                                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this)));
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_inputId);
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this)));
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId);
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
                                if jexc != 0 { break; }
                            }
                            if jt(jb(l_gameActionInput == 0)) {
                                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this)));
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId);
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this)));
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; jm_appendlong_1__hL(l_stringBuffer, l_inputId);
                                if jexc != 0 { break; }
                                jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
                                if jexc != 0 { break; }
                            }
                        } else {
                        }
                        jm_put_2__hOO(l_hashtable, l_input, l_gameActionInput);
                        if jexc != 0 { break; }
                    }
                    if jexc != 0 { break; }
                    jm_add_1__hO(InputPersistance__uget_valueList(this), l_hashtable);
                    if jexc != 0 { break; }
                    jm_add_1__hO(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                    if jexc != 0 { break; }
                } else {
                }
            }
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N72929 = jexc;
            jexc = 0;
            if jt(jb(l_recordStore != 0)) {
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
                if jexc != 0 { return 0; }
                jm_closeRecordStore_0(l_recordStore);
                if jexc != 0 { return 0; }
            }
            if jexc == 0 { jexc = jsave_N72929; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputPersistance__m_save_2__pOO(this: i64, p_abeClientInformation: i64, p_hashtable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_hashtable: i64 = p_hashtable;
        var l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
        if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jasg(l_recordStore, RecordStore__s_openRecordStore_2__hSZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1));
            if jexc != 0 { break; }
            var l_byteArrayOutputStream: i64 = ByteArrayOutputStream__new_0();
            if jexc != 0 { break; }
            var l_outputStream: i64 = DataOutputStream__new_1(l_byteArrayOutputStream);
            if jexc != 0 { break; }
            var l_gameActionInput: i64 = 0;
            var l_list: i64 = 0;
            var l_input: i64 = 0;
            var l_savedGameBytes: i64 = 0;
            var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
            if jexc != 0 { break; }
            var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_inputObjectArray: i64 = jm_getKeysAsArray_1__hO(InputPersistance__uget_hashtableUtil(this), l_hashtable);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_inputObjectArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N76706 = true;
                loop {
                    if !jfirst_N76706 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N76706 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_gameActionInput, jr_checkCast(jr_aget(l_inputObjectArray, l_index), jcast_Input));
                if jexc != 0 { break; }
                jasg(l_list, jr_checkCast(jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index)), jcast_BasicArrayList));
                if jexc != 0 { break; }
                if true {
                    var l_index2: i64 = 0;
                    var jfirst_N76871 = true;
                    loop {
                        if !jfirst_N76871 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N76871 = false;
                        let jcond_N77259: i64 = jb(l_index2 < jm_size_0(l_list)); if jexc != 0 || !jt(jcond_N77259) { break; }
                    var l_gameActionInputIdAsString: i64 = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)));
                    if jexc != 0 { break; }
                    jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString);
                    if jexc != 0 { break; }
                    jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps));
                    if jexc != 0 { break; }
                    jasg(l_input, jr_checkCast(jr_aget(jgetf_objectArray(l_list), l_index2), jcast_Input));
                    if jexc != 0 { break; }
                    var l_inputIdAsString: i64 = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)));
                    if jexc != 0 { break; }
                    jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jasg(l_savedGameBytes, jm_toByteArray_0(l_byteArrayOutputStream));
            if jexc != 0 { break; }
            jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes));
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N75807 = jexc;
            jexc = 0;
            if jt(jb(l_recordStore != 0)) {
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
                jm_closeRecordStore_0(l_recordStore);
                if jexc != 0 { return 0; }
            }
            if jexc == 0 { jexc = jsave_N75807; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

