(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.campaign*)

(*jclass AdvertisementCampaignData extends Object*)
TYPE
  AdvertisementCampaignData* = POINTER TO AdvertisementCampaignDataDesc;
  AdvertisementCampaignDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
    f90CONFIG*: Object;
  END;
VAR
  AdvertisementCampaignData9090sinit: BOOLEAN;
  AdvertisementCampaignData9090sv90instance*: Object;
PROCEDURE AdvertisementCampaignData9090sget90instance*(): Object; BEGIN AdvertisementCampaignData9090clinit(); RETURN AdvertisementCampaignData9090sv90instance END AdvertisementCampaignData9090sget90instance;
PROCEDURE AdvertisementCampaignData9090sset90instance*(v: Object): Object; BEGIN AdvertisementCampaignData9090clinit(); AdvertisementCampaignData9090sv90instance := v; RETURN v END AdvertisementCampaignData9090sset90instance;
PROCEDURE AdvertisementCampaignData9090clinit*();
BEGIN
    IF AdvertisementCampaignData9090sinit THEN RETURN END;
    AdvertisementCampaignData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementCampaignData9090sv90instance := AdvertisementCampaignData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignData9090clinit;
PROCEDURE AdvertisementCampaignData9090initFields*(this: AdvertisementCampaignData);
BEGIN
    this.f90NAME := jr90str("ADVERTISEMENTCAMPAIGN_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("ADVERTISEMENTCAMPAIGN_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CONFIG := jr90str("ADVERTISEMENTCAMPAIGN_CONFIG");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignData9090initFields;
PROCEDURE AdvertisementCampaignData9090s90getInstance9009090p*(): Object;
BEGIN
    AdvertisementCampaignData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvertisementCampaignData9090sget90instance();
    RETURN NIL;
END AdvertisementCampaignData9090s90getInstance9009090p;
PROCEDURE AdvertisementCampaignData9090init9009090p*(this: AdvertisementCampaignData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementCampaignData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignData9090init9009090p;
PROCEDURE AdvertisementCampaignData9090new9009090p*(): Object;
  VAR this: AdvertisementCampaignData;
BEGIN
    AdvertisementCampaignData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementCampaignData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementCampaignData9090new9009090p;

