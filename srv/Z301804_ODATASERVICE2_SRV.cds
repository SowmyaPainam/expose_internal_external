using Z301804_ODATASERVICE2_SRV from './external/Z301804_ODATASERVICE2_SRV.cds';

service Z301804_ODATASERVICE2_SRVSampleService {
    @readonly
    entity EMPLOYEESet as projection on Z301804_ODATASERVICE2_SRV.EMPLOYEESet
    {        key Empid, EmpName, Dept, Salary     }    
;
}