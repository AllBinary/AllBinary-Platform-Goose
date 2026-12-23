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
// jpackage org.allbinary.graphics.form.item

// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
// jrefs CommandTextItemArrayFactory list visitorInterface
var CommandTextItemArrayFactory__sinit: i64 = 0;
recursive fn CommandTextItemArrayFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CommandTextItemArrayFactory__sinit == 2 { return jr_noClassDef("CommandTextItemArrayFactory"); }
    if CommandTextItemArrayFactory__sinit != 0 { return 0; }
    CommandTextItemArrayFactory__sinit = 1;
    CommandTextItemArrayFactory__clinitBody();
    if jexc != 0 { CommandTextItemArrayFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CommandTextItemArrayFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandTextItemArrayFactory__initFields(this: i64) -> i64 {
    CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandTextItemArrayFactory__init_1(this: i64, p_visitorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_visitorInterface: i64 = p_visitorInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CommandTextItemArrayFactory__initFields(this);
    if jexc != 0 { return 0; }
        CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface);
    return 0;
}
recursive fn CommandTextItemArrayFactory__new_1(p_visitorInterface: i64) -> i64 {
    CommandTextItemArrayFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory);
    CommandTextItemArrayFactory__init_1(this, p_visitorInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CommandTextItemArrayFactory__m_getInstance_3__pOOO(this: i64, p_vector: i64, p_backgroundBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
    var l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        var l_vectorUtil: i64 = VectorUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_getSize_1__hO(l_vectorUtil, l_vector);
        if jexc != 0 { return 0; }
        jm_clear_0(CommandTextItemArrayFactory__uget_list(this));
        if jexc != 0 { return 0; }
        var l_textItem: i64 = 0;
        var l_priorityLimit: i64 = 7;
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_isLargeEnoughDisplayForBigMenu: i64 = jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb(jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))) || (jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb(jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jnot(l_isLargeEnoughDisplayForBigMenu)) && jt(jb(l_size > 3)))) {
            l_priorityLimit = 3;
        }
        var l_command: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N73984 = true;
            loop {
                if !jfirst_N73984 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73984 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_command, jm_elementAt_2__hOI(l_vectorUtil, l_vector, l_index));
            if jexc != 0 { break; }
            let jcond_N74066: i64 = jb(jm_getPriority_0(l_command) < l_priorityLimit);
            if jexc != 0 { break; }
            if jt(jcond_N74066) {
                var l_aBoolean: i64 = jm_visit_1__hO(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command);
                if jexc != 0 { break; }
                let jcond_N74193: i64 = jm_booleanValue_0(l_aBoolean);
                if jexc != 0 { break; }
                if jt(jcond_N74193) {
                    jasg(l_textItem, CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor));
                    if jexc != 0 { break; }
                    jm_add_1__hO(CommandTextItemArrayFactory__uget_list(this), l_textItem);
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        var l_textItemArray: i64 = jr_newArrayR(jm_size_0(CommandTextItemArrayFactory__uget_list(this)));
        if jexc != 0 { return 0; }
        var l_size2: i64 = jr_alen(l_textItemArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74596 = true;
            loop {
                if !jfirst_N74596 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74596 = false;
                if !jt(jb(l_index < l_size2)) { break; }
            jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_textItemArray;
    return 0;
}

