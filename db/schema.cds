namespace com.sap.learning;
entity Authors {
    key ID : UUID;
        name : String(100);
        dateofBirth : Date;
        dateofDeath : Date;    
}
entity Books {
    key ID: UUID;
    title : String;
    publCountry : String(3);
    stock : noOfBooks;
    price : Price;
    genre : Genre;
    isHardcover : Boolean;
}
type noOfBooks : Integer;
type Price {
    amount : Decimal;
    currency : String(3);
}
type Genre : Integer enum {
    fiction = 1;
    non_fiction = 2;
}

