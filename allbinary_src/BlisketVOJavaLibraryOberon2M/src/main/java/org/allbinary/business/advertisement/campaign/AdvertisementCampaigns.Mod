(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.campaign*)

(*jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface*)
TYPE
  AdvertisementCampaigns* = POINTER TO AdvertisementCampaignsDesc;
  AdvertisementCampaignsDesc* = RECORD (ObjectDesc)
    f90advertisementsVector*: Object;
  END;
VAR
  AdvertisementCampaigns9090sinit: BOOLEAN;
PROCEDURE AdvertisementCampaigns9090clinit*();
BEGIN
    IF AdvertisementCampaigns9090sinit THEN RETURN END;
    AdvertisementCampaigns9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaigns9090clinit;
PROCEDURE AdvertisementCampaigns9090initFields*(this: AdvertisementCampaigns);
BEGIN
END AdvertisementCampaigns9090initFields;
PROCEDURE AdvertisementCampaigns9090init9019090pO*(this: AdvertisementCampaigns; l90vector: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementCampaigns9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90advertisementsVector := this.f90advertisementsVector;
END AdvertisementCampaigns9090init9019090pO;
PROCEDURE AdvertisementCampaigns9090new9019090pO*(l90vector: Object): Object;
  VAR this: AdvertisementCampaigns;
BEGIN
    AdvertisementCampaigns9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementCampaigns9090init9019090pO(this, l90vector);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementCampaigns9090new9019090pO;
PROCEDURE (VAR this: AdvertisementCampaignsDesc) m90add9019090pO90rV*(l90advertisementInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90advertisementsVector, l90advertisementInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: AdvertisementCampaignsDesc) m90get9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90AdvertisementInterface(jm90get9019090hI9090cBasicArrayList(this.f90advertisementsVector, l90index));
    RETURN NIL;
END m90get9019090pI90rO;
PROCEDURE (VAR this: AdvertisementCampaignsDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90advertisementsVector);
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: AdvertisementCampaignsDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;
PROCEDURE (VAR this: AdvertisementCampaignsDesc) m90search9019090pO90rO*(l90advertisementSearchInterface: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90search9019090pO90rO;

