/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview.placement

// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
// jrefs PropsTileMapPlacementVisitor logUtil randomFactory
var PropsTileMapPlacementVisitor__sinit: i64 = 0;
recursive fn PropsTileMapPlacementVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PropsTileMapPlacementVisitor__sinit == 2 { return jr_noClassDef("PropsTileMapPlacementVisitor"); }
    if PropsTileMapPlacementVisitor__sinit != 0 { return 0; }
    PropsTileMapPlacementVisitor__sinit = 1;
    PropsTileMapPlacementVisitor__clinitBody();
    if jexc != 0 { PropsTileMapPlacementVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PropsTileMapPlacementVisitor__clinitBody() -> i64 {
    TileMapPlacementVisitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropsTileMapPlacementVisitor__initFields(this: i64) -> i64 {
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropsTileMapPlacementVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return PropsTileMapPlacementVisitor__initFields(this);
}
recursive fn PropsTileMapPlacementVisitor__new_0() -> i64 {
    PropsTileMapPlacementVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
    PropsTileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PropsTileMapPlacementVisitor__m_visit_2__pOA(this: i64, p_lastMap: i64, p_mapData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lastMap: i64 = p_lastMap;
    var l_mapData: i64 = p_mapData;
        var l_layerIndex: i64 = 0;
        var l_tileLayer: i64 = (jm_getLayer_1__hI(l_lastMap, l_layerIndex));
        if jexc != 0 { return 0; }
        var l_mapArray: i64 = jm_getMapArray_0(l_tileLayer);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_mapData);
        if jexc != 0 { return 0; }
        var l_size2: i64 = jr_alen(jr_aget(l_mapData, 0));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70417 = true;
            loop {
                if !jfirst_N70417 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70417 = false;
                if !jt(jb(l_index < l_size)) { break; }
            if true {
                var l_index2: i64 = 0;
                var jfirst_N70425 = true;
                loop {
                    if !jfirst_N70425 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N70425 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                let jcond_N70433: i64 = jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14);
                if jexc != 0 { break; }
                if jt(jcond_N70433) {
                } else {
                    jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2);
                    if jexc != 0 { break; }
                }
                let jcond_N70563: i64 = jb(jirem(l_index, 7) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N70563) {
                    let jcond_N70604: i64 = jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19);
                    if jexc != 0 { break; }
                    if jt(jcond_N70604) {
                        var l_randomInt: i64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                        if jexc != 0 { break; }
                        if jt(jb(l_randomInt == 0)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 1)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 2)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if jexc != 0 { break; }
                        }
                    } else {
                    let jcond_N70660: i64 = jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17);
                    if jexc != 0 { break; }
                    if jt(jcond_N70660) {
                        var l_randomInt: i64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                        if jexc != 0 { break; }
                        if jt(jb(l_randomInt == 0)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 17);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 1)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 2)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if jexc != 0 { break; }
                        }
                    }
                    }
                }
                let jcond_N71393: i64 = jb(jirem(l_index2, 7) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71393) {
                    let jcond_N71434: i64 = jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34);
                    if jexc != 0 { break; }
                    if jt(jcond_N71434) {
                        var l_randomInt: i64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4);
                        if jexc != 0 { break; }
                        if jt(jb(l_randomInt == 0)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 33);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 1)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 65);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 2)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 3)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if jexc != 0 { break; }
                        }
                    }
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropsTileMapPlacementVisitor__m_visit2_4__pAAII(this: i64, p_mapArray: i64, p_mapData: i64, p_index: i64, p_index2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mapArray: i64 = p_mapArray;
    var l_mapData: i64 = p_mapData;
    var l_index: i64 = p_index;
    var l_index2: i64 = p_index2;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_countX: i64 = 0;
        var l_countY: i64 = 0;
        var l_index3: i64 = ji(l_index - 1);
        if true {
            var l_index4: i64 = ji(l_index2 - 1);
            var jfirst_N72315 = true;
            loop {
                if !jfirst_N72315 {
                    l_index4 = ji(l_index4 - 1);
                }
                jfirst_N72315 = false;
                if !jt(jb(l_index4 > 0)) { break; }
            l_index3 = ji(l_index3 - 1);
            if jt(jb(jt(jb(l_index3 < 0)) || jt(jb(l_index4 < 0)))) {
                return 0;
            }
            let jcond_N72402: i64 = jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14)) || jt(jb(jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0)));
            if jexc != 0 { break; }
            if jt(jcond_N72402) {
                if jt(jb(jt(jb(l_countX > 10)) && jt(jb(l_countY > 10)))) {
                    if true {
                        var l_index5: i64 = ji(l_index3 + 1);
                        var jfirst_N72577 = true;
                        loop {
                            if !jfirst_N72577 {
                                l_index5 = ji(l_index5 + 1);
                            }
                            jfirst_N72577 = false;
                            if !jt(jb(l_index5 < ji(l_index - 1))) { break; }
                        if true {
                            var l_index6: i64 = ji(l_index4 + 1);
                            var jfirst_N72585 = true;
                            loop {
                                if !jfirst_N72585 {
                                    l_index6 = ji(l_index6 + 1);
                                }
                                jfirst_N72585 = false;
                                if !jt(jb(l_index6 < ji(l_index2 - 1))) { break; }
                            let jcond_N72593: i64 = jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14)) || jt(jb(jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0)));
                            if jexc != 0 { break; }
                            if jt(jcond_N72593) {
                                return 0;
                            }
                            }
                        }
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    var l_x: i64 = ji(l_index - (jidiv(l_countX, 2)));
                    if jexc != 0 { break; }
                    var l_y: i64 = ji(l_index2 - (jidiv(l_countY, 2)));
                    if jexc != 0 { break; }
                    let jcond_N73081: i64 = jb(((jt(jb(l_x >= 0)) && jt(jb(l_y >= 0))) && jt(jb(l_x < jr_alen(l_mapData)))) && jt(jb(l_y < jr_alen(jr_aget(l_mapData, 0)))));
                    if jexc != 0 { break; }
                    if jt(jcond_N73081) {
                    }
                }
                return 0;
            }
            l_countY = ji(l_countY + 1);
            l_countX = ji(l_countX + 1);
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

