const cds = require('@sap/cds');

class AdminService extends cds.ApplicationService {
    getDiscount() { return 23.0 }; 
}
module.exports = AdminService;