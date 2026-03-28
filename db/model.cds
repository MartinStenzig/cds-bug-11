namespace ao.test;

entity s_asset {
    key id          : UUID;
        name        : String(255);
        description : String(255);
}


entity t_asset {
    key id          : UUID;
        name        : String(255);
        description : String(255);
}
