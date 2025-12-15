using my.purchase from '../db/schema';

service PurchaseService {
    entity POHeader as projection on purchase.POHeader;
    entity POItems  as projection on purchase.POItems;

    
    entity Customers as projection on purchase.Customers;
}