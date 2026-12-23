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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass RaceTracksPathPrinter extends Object
var RaceTracksPathPrinter__sinit: i64 = 0;
recursive fn RaceTracksPathPrinter__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTracksPathPrinter__sinit == 2 { return jr_noClassDef("RaceTracksPathPrinter"); }
    if RaceTracksPathPrinter__sinit != 0 { return 0; }
    RaceTracksPathPrinter__sinit = 1;
    RaceTracksPathPrinter__clinitBody();
    if jexc != 0 { RaceTracksPathPrinter__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTracksPathPrinter__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTracksPathPrinter__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RaceTracksPathPrinter__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RaceTracksPathPrinter__initFields(this);
}
recursive fn RaceTracksPathPrinter__new_0() -> i64 {
    RaceTracksPathPrinter__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
    RaceTracksPathPrinter__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTracksPathPrinter__m_printPath_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67060 = true;
            loop {
                if !jfirst_N67060 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67060 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_anyType: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this, jr_str("printPath"));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTracksPathPrinter__m_printPaths_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67434 = true;
            loop {
                if !jfirst_N67434 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67434 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str(" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))));
            if jexc != 0 { break; }
            jm_printPath_1__hO(this, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

