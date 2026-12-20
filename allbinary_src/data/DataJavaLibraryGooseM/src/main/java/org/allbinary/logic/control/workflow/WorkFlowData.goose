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
// jpackage org.allbinary.logic.control.workflow

// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
var WorkFlowData__sinit: i64 = 0;
var WorkFlowData__sv_instance: i64 = 0;
recursive fn WorkFlowData__sget_instance() -> i64 { WorkFlowData__clinit(); return WorkFlowData__sv_instance; }
recursive fn WorkFlowData__sset_instance(v: i64) -> i64 { WorkFlowData__clinit(); WorkFlowData__sv_instance = v; return v; }
recursive fn WorkFlowData__clinit() -> i64 {
    if WorkFlowData__sinit != 0 { return 0; }
    WorkFlowData__sinit = 1;
    Object__clinit();
    WorkFlowData__sv_instance = WorkFlowData__new_0();
    return 0;
}
recursive fn WorkFlowData__initFields(this: i64) -> i64 {
    WorkFlowData__uset_WORKFLOWS(this, jr_str("WORKFLOWS"));
    if jexc != 0 { return 0; }
    WorkFlowData__uset_WORKFLOW(this, jr_str("WORKFLOW"));
    if jexc != 0 { return 0; }
    WorkFlowData__uset_NAME(this, jr_str("WORKFLOW_NAME"));
    if jexc != 0 { return 0; }
    WorkFlowData__uset_DATA(this, jr_str("WORKFLOW_DATA"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowData__s_getInstance_0() -> i64 {
    WorkFlowData__clinit();
        return WorkFlowData__sget_instance();
    return 0;
}
recursive fn WorkFlowData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WorkFlowData__initFields(this);
    return 0;
}
recursive fn WorkFlowData__new_0() -> i64 {
    WorkFlowData__clinit();
    let this = jnew(jcid_WorkFlowData, jsize_WorkFlowData);
    WorkFlowData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

