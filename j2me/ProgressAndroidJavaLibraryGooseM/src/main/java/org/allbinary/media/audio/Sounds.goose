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
// jpackage org.allbinary.media.audio

// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
// jrefs Sounds logUtil commonStrings soundStrings soundsFactoryInterface
var Sounds__sinit: i64 = 0;
recursive fn Sounds__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Sounds__sinit == 2 { return jr_noClassDef("Sounds"); }
    if Sounds__sinit != 0 { return 0; }
    Sounds__sinit = 1;
    Sounds__clinitBody();
    if jexc != 0 { Sounds__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Sounds__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Sounds__initFields(this: i64) -> i64 {
    Sounds__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Sounds__init_1(this: i64, p_soundsFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_soundsFactoryInterface: i64 = p_soundsFactoryInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Sounds__initFields(this);
    if jexc != 0 { return 0; }
        Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface);
    return 0;
}
recursive fn Sounds__new_1(p_soundsFactoryInterface: i64) -> i64 {
    Sounds__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Sounds, jsize_Sounds);
    Sounds__init_1(this, p_soundsFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Sounds__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_commonLabels: i64 = CommonLabels__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_init_0(Sounds__uget_soundsFactoryInterface(this));
        if jexc != 0 { return 0; }
        var l_soundInterfaceArray: i64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
        if jexc != 0 { return 0; }
        var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_indexInteger: i64 = 0;
        var l_indexString: i64 = 0;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N82690 = true;
            loop {
                if !jfirst_N82690 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N82690 = false;
                let jcond_N83336: i64 = jb(l_i < jr_alen(l_soundInterfaceArray)); if jexc != 0 || !jt(jcond_N83336) { break; }
            var l_soundInterfaceCanBeNull: i64 = jr_aget(l_soundInterfaceArray, l_i);
            if jexc != 0 { break; }
            if jt(jb(l_soundInterfaceCanBeNull != 0)) {
                jasg(l_indexInteger, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i));
                if jexc != 0 { break; }
                jasg(l_indexString, jm_toString_0(l_indexInteger));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_indexString);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
                if jexc != 0 { break; }
                jm_init_0(l_soundInterfaceCanBeNull);
                if jexc != 0 { break; }
                jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Sounds__m_stopAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)));
        if jexc != 0 { return 0; }
        var l_soundInterfaceArray: i64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
        if jexc != 0 { return 0; }
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_player: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N83803 = true;
            loop {
                if !jfirst_N83803 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N83803 = false;
                let jcond_N84032: i64 = jb(l_index < jr_alen(l_soundInterfaceArray)); if jexc != 0 || !jt(jcond_N84032) { break; }
            let jcond_N83811: i64 = jb(jr_aget(l_soundInterfaceArray, l_index) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N83811) {
                jasg(l_player, jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index)));
                if jexc != 0 { break; }
                if jt(jb(l_player != 0)) {
                    jm_stop_0(l_player);
                    if jexc != 0 { break; }
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index);
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Sounds__m_closeAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)));
        if jexc != 0 { return 0; }
        var l_soundInterfaceArray: i64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
        if jexc != 0 { return 0; }
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_player: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N84383 = true;
            loop {
                if !jfirst_N84383 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N84383 = false;
                let jcond_N84612: i64 = jb(l_index < jr_alen(l_soundInterfaceArray)); if jexc != 0 || !jt(jcond_N84612) { break; }
            let jcond_N84391: i64 = jb(jr_aget(l_soundInterfaceArray, l_index) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N84391) {
                jasg(l_player, jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index)));
                if jexc != 0 { break; }
                if jt(jb(l_player != 0)) {
                    jm_close_0(l_player);
                    if jexc != 0 { break; }
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index);
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

