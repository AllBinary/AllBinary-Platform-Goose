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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order

// jinterface OrderItemsEntityInterface extends BasicDataTableInterface
// jabstract OrderItemsEntityInterface setStatus_3
// jabstract OrderItemsEntityInterface isEverythingShipped_1
// jabstract OrderItemsEntityInterface getBasketReview_1
// jabstract OrderItemsEntityInterface insert_2
// jabstract OrderItemsEntityInterface insert_1
var OrderItemsEntityInterface__sinit: i64 = 0;
recursive fn OrderItemsEntityInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderItemsEntityInterface__sinit == 2 { return jr_noClassDef("OrderItemsEntityInterface"); }
    if OrderItemsEntityInterface__sinit != 0 { return 0; }
    OrderItemsEntityInterface__sinit = 1;
    OrderItemsEntityInterface__clinitBody();
    if jexc != 0 { OrderItemsEntityInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderItemsEntityInterface__clinitBody() -> i64 {
    return 0;
}

