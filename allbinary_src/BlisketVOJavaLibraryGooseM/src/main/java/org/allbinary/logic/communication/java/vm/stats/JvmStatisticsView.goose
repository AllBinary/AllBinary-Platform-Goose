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
// jpackage org.allbinary.logic.communication.java.vm.stats

// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
var JvmStatisticsView__sinit: i64 = 0;
recursive fn JvmStatisticsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JvmStatisticsView__sinit == 2 { return jr_noClassDef("JvmStatisticsView"); }
    if JvmStatisticsView__sinit != 0 { return 0; }
    JvmStatisticsView__sinit = 1;
    JvmStatisticsView__clinitBody();
    if jexc != 0 { JvmStatisticsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JvmStatisticsView__clinitBody() -> i64 {
    JvmStatisticsMapping__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JvmStatisticsView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JvmStatisticsView__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        JvmStatisticsMapping__init_0(this);
        if jexc != 0 { return 0; }
        JvmStatisticsView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JvmStatisticsView__new_0() -> i64 {
    JvmStatisticsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
    JvmStatisticsView__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn JvmStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(this);
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

