using com.sap.learning as db from '../db/schema';

service AdminService @(path: '/admin') {
    entity Books as projection on db.Books;
    entity Authors as projection on db.Authors; // Handler is NOT Required here because...
//  This is a pure projection service — it only exposes database entities directly with no custom logic. 
    // These NEED custom handlers ↓
    action  sendEmail(bookID: Integer);     // custom action
    function getDiscount() returns Decimal; // custom function //adde one branch
    function getGitLink() returns Decimal;
}