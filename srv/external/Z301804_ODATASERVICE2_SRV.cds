/* checksum : e95b871df4100539166085b1093309f7 */
@cds.external : true
@m.IsDefaultEntityContainer : 'true'
@sap.supported.formats : 'atom json xlsx'
service Z301804_ODATASERVICE2_SRV {
  @cds.external : true
  @cds.persistence.skip : true
  @sap.creatable : 'false'
  @sap.updatable : 'false'
  @sap.deletable : 'false'
  @sap.pageable : 'false'
  @sap.content.version : '1'
  entity EMPLOYEESet {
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

