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
// jpackage org.allbinary.gui.swing.workers

// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
// jrefs JListSwingWorker jList listModel
var JListSwingWorker__sinit: i64 = 0;
recursive fn JListSwingWorker__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JListSwingWorker__sinit == 2 { return jr_noClassDef("JListSwingWorker"); }
    if JListSwingWorker__sinit != 0 { return 0; }
    JListSwingWorker__sinit = 1;
    JListSwingWorker__clinitBody();
    if jexc != 0 { JListSwingWorker__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JListSwingWorker__clinitBody() -> i64 {
    SwingWorker__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JListSwingWorker__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JListSwingWorker__init_2(this: i64, p_jList: i64, p_listModel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_jList: i64 = p_jList;
    var l_listModel: i64 = p_listModel;
    SwingWorker__init_0(this);
    if jexc != 0 { return 0; }
    JListSwingWorker__initFields(this);
    if jexc != 0 { return 0; }
        jm_setJList_1__hO(this, l_jList);
        if jexc != 0 { return 0; }
        jm_setListModel_1__hO(this, l_listModel);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JListSwingWorker__new_2(p_jList: i64, p_listModel: i64) -> i64 {
    JListSwingWorker__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
    JListSwingWorker__init_2(this, p_jList, p_listModel);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn JListSwingWorker__m_doInBackground_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn JListSwingWorker__m_done_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JListSwingWorker__m_getJList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return JListSwingWorker__uget_jList(this);
    return 0;
}
recursive fn JListSwingWorker__m_setJList_1__pO(this: i64, p_jList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_jList: i64 = p_jList;
        JListSwingWorker__uset_jList(this, l_jList);
    return 0;
}
recursive fn JListSwingWorker__m_getListModel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return JListSwingWorker__uget_listModel(this);
    return 0;
}
recursive fn JListSwingWorker__m_setListModel_1__pO(this: i64, p_listModel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_listModel: i64 = p_listModel;
        JListSwingWorker__uset_listModel(this, l_listModel);
    return 0;
}

