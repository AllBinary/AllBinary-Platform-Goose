// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc

// jclass XmlRpcException extends Exception
var XmlRpcException__sinit: i64 = 0;
recursive fn XmlRpcException__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlRpcException__sinit == 2 { return jr_noClassDef("XmlRpcException"); }
    if XmlRpcException__sinit != 0 { return 0; }
    XmlRpcException__sinit = 1;
    XmlRpcException__clinitBody();
    if jexc != 0 { XmlRpcException__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlRpcException__clinitBody() -> i64 {
    Exception__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcException__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn XmlRpcException__init_2(this: i64, p_code: i64, p_message: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_code: i64 = p_code;
    var l_message: i64 = p_message;
        Exception__init_1(this, l_message);
        if jexc != 0 { return 0; }
        XmlRpcException__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcException__new_2(p_code: i64, p_message: i64) -> i64 {
    XmlRpcException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlRpcException, jsize_XmlRpcException);
    XmlRpcException__init_2(this, p_code, p_message);
    if jexc != 0 { return 0; }
    return this;
}

