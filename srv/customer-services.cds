using { com.mv as mv} from '../db/schema';

service CustomerService {

    entity CustomerSrv as projection on mv.customer;
    

}

