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
// jpackage org.allbinary.graphics.j2me.workarea.tools

// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
// jrefs GraphicItemFactory graphicItems DEFAULT
var GraphicItemFactory__sinit: i64 = 0;
var GraphicItemFactory__sv_instance: i64 = 0;
recursive fn GraphicItemFactory__sget_instance() -> i64 { GraphicItemFactory__clinit(); return GraphicItemFactory__sv_instance; }
recursive fn GraphicItemFactory__sset_instance(v: i64) -> i64 { GraphicItemFactory__clinit(); if jexc != 0 { return 0; } GraphicItemFactory__sv_instance = jr_rcSwap(GraphicItemFactory__sv_instance, v); return v; }
recursive fn GraphicItemFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GraphicItemFactory__sinit == 2 { return jr_noClassDef("GraphicItemFactory"); }
    if GraphicItemFactory__sinit != 0 { return 0; }
    GraphicItemFactory__sinit = 1;
    GraphicItemFactory__clinitBody();
    if jexc != 0 { GraphicItemFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GraphicItemFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GraphicItemFactory__new_0(); if jexc != 0 { return 0; } GraphicItemFactory__sv_instance = jr_rcSwap(GraphicItemFactory__sv_instance, jv); }
    return 0;
}
recursive fn GraphicItemFactory__initFields(this: i64) -> i64 {
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicItemFactory__s_getInstance_0() -> i64 {
    GraphicItemFactory__clinit();
    if jexc != 0 { return 0; }
        return GraphicItemFactory__sget_instance();
    return 0;
}
recursive fn GraphicItemFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GraphicItemFactory__initFields(this);
    if jexc != 0 { return 0; }
        GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), jr_dropArg(LinesGraphicItemFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicItemFactory__new_0() -> i64 {
    GraphicItemFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory);
    GraphicItemFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GraphicItemFactory__m_getInstance_1__pS(this: i64, p_itemName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_itemName: i64 = p_itemName;
        var l_graphicsItemInterfaceFactoryInterface: i64 = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName);
        if jexc != 0 { return 0; }
        if jt(jb(l_graphicsItemInterfaceFactoryInterface == 0)) {
            l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this);
        }
        return l_graphicsItemInterfaceFactoryInterface;
    return 0;
}
recursive fn GraphicItemFactory__m_getInstance_1__pO(this: i64, p_graphicItemNodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphicItemNodeList: i64 = p_graphicItemNodeList;
        var l_numberOfItems: i64 = jm_size_0(l_graphicItemNodeList);
        if jexc != 0 { return 0; }
        var l_graphicItemHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N71310: i64 = LOGGING__s_contains_1__hO(LOGGING__sget_MENUEVENT());
        if jexc != 0 { return 0; }
        if jt(jcond_N71310) {
        }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71357 = true;
            loop {
                if !jfirst_N71357 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71357 = false;
                if !jt(jb(l_index < l_numberOfItems)) { break; }
            var l_graphicItem: i64 = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index));
            if jexc != 0 { break; }
            jm_put_2__hOO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_graphicItemHashMap;
    return 0;
}

