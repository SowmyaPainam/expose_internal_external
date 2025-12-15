namespace my.purchase;

entity POHeader {
    key ID          : Integer;
    poNumber        : String(20);
    supplier        : String(50);
    status          : String(20);
    createdAt       : DateTime;

    items           : Association to many POItems on items.header = $self;
}

entity POItems {
    key ID          : String;
    header          : Association to POHeader;
    material        : String(40);
    quantity        : Integer;
    price           : Decimal(10,2);
}

entity Customers {
    key CustomerID    : String(10);
    CompanyName   : String(100);
    ContactName   : String(100);
    ContactTitle  : String(100);
    Address       : String(200);
    City          : String(100);
    Region        : String(100);
    PostalCode    : String(20);
    Country       : String(100);
    Phone         : String(50);
    Fax           : String(50);
}