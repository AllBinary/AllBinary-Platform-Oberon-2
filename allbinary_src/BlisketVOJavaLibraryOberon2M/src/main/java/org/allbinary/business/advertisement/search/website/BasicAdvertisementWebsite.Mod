(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.search.website*)

(*jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface*)
TYPE
  BasicAdvertisementWebsite* = POINTER TO BasicAdvertisementWebsiteDesc;
  BasicAdvertisementWebsiteDesc* = RECORD (ObjectDesc)
    f90websiteId*: Object;
  END;
VAR
  BasicAdvertisementWebsite9090sinit: BOOLEAN;
PROCEDURE BasicAdvertisementWebsite9090clinit*();
BEGIN
    IF BasicAdvertisementWebsite9090sinit THEN RETURN END;
    BasicAdvertisementWebsite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicAdvertisementWebsite9090clinit;
PROCEDURE BasicAdvertisementWebsite9090initFields*(this: BasicAdvertisementWebsite);
BEGIN
END BasicAdvertisementWebsite9090initFields;
PROCEDURE BasicAdvertisementWebsite9090init9019090pT*(this: BasicAdvertisementWebsite; l90websiteId: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicAdvertisementWebsite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90websiteId := l90websiteId;
END BasicAdvertisementWebsite9090init9019090pT;
PROCEDURE BasicAdvertisementWebsite9090new9019090pT*(l90websiteId: Object): Object;
  VAR this: BasicAdvertisementWebsite;
BEGIN
    BasicAdvertisementWebsite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicAdvertisementWebsite9090init9019090pT(this, l90websiteId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicAdvertisementWebsite9090new9019090pT;
PROCEDURE (VAR this: BasicAdvertisementWebsiteDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90websiteId;
    RETURN NIL;
END m90toString9009090p90rT;

