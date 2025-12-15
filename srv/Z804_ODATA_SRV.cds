using Z804_ODATA_SRV from './external/Z804_ODATA_SRV.cds';

service Z804_ODATA_SRVSampleService {
    @readonly
    entity Z804_EMPLOYEESet as projection on Z804_ODATA_SRV.Z804_EMPLOYEESet
    {        key Empid, EmpName, Dept, Salary     }    
;
}