using {ao.test as a} from '../db/model';

service AdminService {
    entity SourceAsset as projection on a.s_asset;
    entity TargetAsset as projection on a.t_asset;

}
