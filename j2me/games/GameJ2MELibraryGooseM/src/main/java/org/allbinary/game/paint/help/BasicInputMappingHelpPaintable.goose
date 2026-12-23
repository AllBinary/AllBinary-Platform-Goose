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
// jpackage org.allbinary.game.paint.help

// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
// jrefs BasicInputMappingHelpPaintable gameInputMappingArray NONE
var BasicInputMappingHelpPaintable__sinit: i64 = 0;
recursive fn BasicInputMappingHelpPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicInputMappingHelpPaintable__sinit == 2 { return jr_noClassDef("BasicInputMappingHelpPaintable"); }
    if BasicInputMappingHelpPaintable__sinit != 0 { return 0; }
    BasicInputMappingHelpPaintable__sinit = 1;
    BasicInputMappingHelpPaintable__clinitBody();
    if jexc != 0 { BasicInputMappingHelpPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicInputMappingHelpPaintable__clinitBody() -> i64 {
    HelpPaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicInputMappingHelpPaintable__initFields(this: i64) -> i64 {
    BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicInputMappingHelpPaintable__init_2(this: i64, p_gameInputMappingArray: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameInputMappingArray: i64 = p_gameInputMappingArray;
    var l_basicColor: i64 = p_basicColor;
        HelpPaintable__init_3(this, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor);
        if jexc != 0 { return 0; }
        BasicInputMappingHelpPaintable__initFields(this);
        if jexc != 0 { return 0; }
        BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
        jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray: i64, p_basicColor: i64) -> i64 {
    BasicInputMappingHelpPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
    BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicInputMappingHelpPaintable__m_update_2__pOO(this: i64, p_selectedGameKey: i64, p_selectedInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedGameKey: i64 = p_selectedGameKey;
    var l_selectedInput: i64 = p_selectedInput;
        var l_gameKeyMapping: i64 = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_EQUAL: i64 = jr_str(" = ");
        var l_stringMaker: i64 = StringMaker__new_0(); var jown_stringMaker: bool = true; defer jr_freeIf(l_stringMaker, jown_stringMaker);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this));
        if jexc != 0 { return 0; }
        var l_keyInfo: i64 = jr_newArrayR(l_size); var jown_keyInfo: bool = true; defer jr_freeIf(l_keyInfo, jown_keyInfo);
        if jexc != 0 { return 0; }
        var l_gameInputMapping: i64 = 0;
        var l_gameKey: i64 = 0;
        var l_list: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N69733 = true;
            loop {
                if !jfirst_N69733 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69733 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_gameInputMapping, jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index));
            if jexc != 0 { break; }
            jasg(l_gameKey, jm_getGameKey_0(l_gameInputMapping));
            if jexc != 0 { break; }
            jasg(l_list, jm_getMappedInput_1__hO(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey));
            if jexc != 0 { break; }
            jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if jexc != 0 { break; }
            jown_stringMaker = false; jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO(this, l_list))));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_keyInfo = false; HelpPaintable__m_setInputInfoP_1__hA(this, l_keyInfo);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicInputMappingHelpPaintable__m_get_1__pO(this: i64, p_keyList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyList: i64 = p_keyList;
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_AND: i64 = jr_str("and ");
        var l_key: i64 = 0;
        var l_size: i64 = jm_size_0(l_keyList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70503 = true;
            loop {
                if !jfirst_N70503 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70503 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_key, jr_aget(jgetf_objectArray(l_keyList), l_index));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key));
            if jexc != 0 { break; }
            let jcond_N70630: i64 = jb(ji(l_index + 1) < jm_size_0(l_keyList));
            if jexc != 0 { break; }
            if jt(jcond_N70630) {
                let jcond_N70684: i64 = jb(jm_size_0(l_keyList) == 2);
                if jexc != 0 { break; }
                if jt(jcond_N70684) {
                    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND);
                    if jexc != 0 { break; }
                } else {
                    let jcond_N70723: i64 = jb(ji(l_index + 2) == jm_size_0(l_keyList));
                    if jexc != 0 { break; }
                    if jt(jcond_N70723) {
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, l_AND);
                        if jexc != 0 { break; }
                    } else {
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                        if jexc != 0 { break; }
                    }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

