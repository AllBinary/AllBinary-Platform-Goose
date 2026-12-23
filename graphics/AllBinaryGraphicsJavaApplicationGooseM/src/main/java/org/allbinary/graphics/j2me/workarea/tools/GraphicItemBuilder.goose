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

// jclass GraphicItemBuilder extends Object
var GraphicItemBuilder__sinit: i64 = 0;
recursive fn GraphicItemBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GraphicItemBuilder__sinit == 2 { return jr_noClassDef("GraphicItemBuilder"); }
    if GraphicItemBuilder__sinit != 0 { return 0; }
    GraphicItemBuilder__sinit = 1;
    GraphicItemBuilder__clinitBody();
    if jexc != 0 { GraphicItemBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GraphicItemBuilder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicItemBuilder__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GraphicItemBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GraphicItemBuilder__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicItemBuilder__new_0() -> i64 {
    GraphicItemBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
    GraphicItemBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GraphicItemBuilder__s_getInstance_1__pO(p_node: i64) -> i64 {
    GraphicItemBuilder__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_graphicItemName: i64 = jm_getNodeName_0(l_node);
        if jexc != 0 { return 0; }
        let jcond_N69423: i64 = jb(jm_compareTo_1__hS__xString(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69423) {
            return LinesGraphicItem__new_1(l_node);
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Graphic Item Does Not Exist: "), l_graphicItemName))));
            if jexc != 0 { return 0; }
        }
    return 0;
}

