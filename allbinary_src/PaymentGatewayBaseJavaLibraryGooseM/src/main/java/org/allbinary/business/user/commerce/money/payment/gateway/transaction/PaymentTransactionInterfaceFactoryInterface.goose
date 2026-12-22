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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction

// jinterface PaymentTransactionInterfaceFactoryInterface
// jabstract PaymentTransactionInterfaceFactoryInterface getInstance_1
// jabstract PaymentTransactionInterfaceFactoryInterface getSaleTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getCreditTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getAuthorizationTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getCaptureDelayedTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getVoidTransaction_1
// jabstract PaymentTransactionInterfaceFactoryInterface getInquiryTransaction_1
var PaymentTransactionInterfaceFactoryInterface__sinit: i64 = 0;
recursive fn PaymentTransactionInterfaceFactoryInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTransactionInterfaceFactoryInterface__sinit == 2 { return jr_noClassDef("PaymentTransactionInterfaceFactoryInterface"); }
    if PaymentTransactionInterfaceFactoryInterface__sinit != 0 { return 0; }
    PaymentTransactionInterfaceFactoryInterface__sinit = 1;
    PaymentTransactionInterfaceFactoryInterface__clinitBody();
    if jexc != 0 { PaymentTransactionInterfaceFactoryInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTransactionInterfaceFactoryInterface__clinitBody() -> i64 {
    return 0;
}

