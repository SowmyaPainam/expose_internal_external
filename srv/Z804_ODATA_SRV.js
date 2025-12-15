const cds = require('@sap/cds');

module.exports = async (srv) => 
{        
    // Using CDS API      
    const Z804_ODATA_SRV = await cds.connect.to("Z804_ODATA_SRV"); 
      srv.on('READ', 'Z804_EMPLOYEESet', req => Z804_ODATA_SRV.run(req.query)); 
}