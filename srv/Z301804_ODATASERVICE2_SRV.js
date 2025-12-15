const cds = require('@sap/cds');

module.exports = async (srv) => 
{        
    // Using CDS API      
    const Z301804_ODATASERVICE2_SRV = await cds.connect.to("Z301804_ODATASERVICE2_SRV"); 
      srv.on('READ', 'EMPLOYEESet', req => Z301804_ODATASERVICE2_SRV.run(req.query)); 
}