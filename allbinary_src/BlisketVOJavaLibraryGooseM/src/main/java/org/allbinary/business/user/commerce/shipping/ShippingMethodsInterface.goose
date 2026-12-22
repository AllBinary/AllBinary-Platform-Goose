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
// jpackage org.allbinary.business.user.commerce.shipping

// jinterface ShippingMethodsInterface
// jabstract ShippingMethodsInterface get_0
// jabstract ShippingMethodsInterface getShippingInterface_1
// jabstract ShippingMethodsInterface getDefault_0
var ShippingMethodsInterface__sinit: i64 = 0;
recursive fn ShippingMethodsInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingMethodsInterface__sinit == 2 { return jr_noClassDef("ShippingMethodsInterface"); }
    if ShippingMethodsInterface__sinit != 0 { return 0; }
    ShippingMethodsInterface__sinit = 1;
    ShippingMethodsInterface__clinitBody();
    if jexc != 0 { ShippingMethodsInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingMethodsInterface__clinitBody() -> i64 {
    return 0;
}

