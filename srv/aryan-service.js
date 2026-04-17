const cds = require('@sap/cds'); //  imports the entire CAP framework into your file.

class aryanService extends cds.ApplicationService {
    displayname(name) {return "Hello" + name;}
    writename(name) {return "HelloWrite";}
}
module.exports = aryanService; // is how you expose your service implementation to CAP
