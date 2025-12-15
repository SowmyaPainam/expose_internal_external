/* checksum : eeb57f06cf97b99b5d0d60be79384b38 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.supported.formats : 'atom json xlsx'
service Z804_ODATA_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.content.version : '1'
  entity Z804_EMPLOYEESet {
    @sap.unicode : 'false'
    @sap.label : 'EMPID'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    key Empid : Integer not null;
    @sap.unicode : 'false'
    @sap.label : 'Empl./Appl.Name'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    EmpName : String(40) not null;
    @sap.unicode : 'false'
    @sap.label : 'EMPDEPT'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Dept : String(10) not null;
    @sap.unicode : 'false'
    @sap.label : 'EMPSAL'
    @sap.creatable : 'false'
    @sap.updatable : 'false'
    @sap.sortable : 'false'
    @sap.filterable : 'false'
    Salary : Integer not null;
  };
};

