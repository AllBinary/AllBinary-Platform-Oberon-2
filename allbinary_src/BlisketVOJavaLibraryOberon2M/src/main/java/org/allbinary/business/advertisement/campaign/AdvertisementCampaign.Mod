(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.campaign*)

(*jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface*)
TYPE
  AdvertisementCampaign* = POINTER TO AdvertisementCampaignDesc;
  AdvertisementCampaignDesc* = RECORD (ObjectDesc)
    f90hashMap*: Object;
  END;
VAR
  AdvertisementCampaign9090sinit: BOOLEAN;
PROCEDURE AdvertisementCampaign9090clinit*();
BEGIN
    IF AdvertisementCampaign9090sinit THEN RETURN END;
    AdvertisementCampaign9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaign9090clinit;
PROCEDURE AdvertisementCampaign9090initFields*(this: AdvertisementCampaign);
BEGIN
END AdvertisementCampaign9090initFields;
PROCEDURE AdvertisementCampaign9090init9019090pO*(this: AdvertisementCampaign; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementCampaign9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := l90hashMap;
END AdvertisementCampaign9090init9019090pO;
PROCEDURE AdvertisementCampaign9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: AdvertisementCampaign;
BEGIN
    AdvertisementCampaign9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementCampaign9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementCampaign9090new9019090pO;
PROCEDURE (VAR this: AdvertisementCampaignDesc) m90getComponent9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getComponent9009090p90rO;
PROCEDURE (VAR this: AdvertisementCampaignDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90hashMap, jgetf90NAME9090cAdvertisementCampaignData(AdvertisementCampaignData9090s90getInstance9009090h())));
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: AdvertisementCampaignDesc) m90setComponentName9019090pT90rV*(l90name: Object);
BEGIN
        jm90put9029090hTT9090cHashMap(this.f90hashMap, DynamicObjectData9090sget90NAME(), l90name);
        IF jr90exc # NIL THEN RETURN END;
END m90setComponentName9019090pT90rV;
PROCEDURE (VAR this: AdvertisementCampaignDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        jm90put9029090hTT9090cHashMap(this.f90hashMap, jgetf90NAME9090cAdvertisementCampaignData(AdvertisementCampaignData9090s90getInstance9009090h()), l90name);
        IF jr90exc # NIL THEN RETURN END;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: AdvertisementCampaignDesc) m90search9019090pO90rO*(l90advertisementSearchInterface: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90search9019090pO90rO;

