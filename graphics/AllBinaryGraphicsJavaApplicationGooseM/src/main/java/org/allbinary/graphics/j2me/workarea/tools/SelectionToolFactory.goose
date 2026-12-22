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

// jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
var SelectionToolFactory__sinit: i64 = 0;
recursive fn SelectionToolFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectionToolFactory__sinit == 2 { return jr_noClassDef("SelectionToolFactory"); }
    if SelectionToolFactory__sinit != 0 { return 0; }
    SelectionToolFactory__sinit = 1;
    SelectionToolFactory__clinitBody();
    if jexc != 0 { SelectionToolFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectionToolFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectionToolFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectionToolFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SelectionToolFactory__initFields(this);
}
recursive fn SelectionToolFactory__new_0() -> i64 {
    SelectionToolFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory);
    SelectionToolFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectionToolFactory__m_getInstance_1__pO(this: i64, p_canvasJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_canvasJPanel: i64 = p_canvasJPanel;
        return SelectionTool__new_1(l_canvasJPanel);
    return 0;
}

