(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass AdvertisementData extends Object*)
TYPE
  AdvertisementData* = POINTER TO AdvertisementDataDesc;
  AdvertisementDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
  END;
VAR
  AdvertisementData9090sinit: BOOLEAN;
  AdvertisementData9090sv90instance*: Object;
PROCEDURE AdvertisementData9090sget90instance*(): Object; BEGIN AdvertisementData9090clinit(); RETURN AdvertisementData9090sv90instance END AdvertisementData9090sget90instance;
PROCEDURE AdvertisementData9090sset90instance*(v: Object): Object; BEGIN AdvertisementData9090clinit(); AdvertisementData9090sv90instance := v; RETURN v END AdvertisementData9090sset90instance;
PROCEDURE AdvertisementData9090clinit*();
BEGIN
    IF AdvertisementData9090sinit THEN RETURN END;
    AdvertisementData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementData9090sv90instance := AdvertisementData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementData9090clinit;
PROCEDURE AdvertisementData9090initFields*(this: AdvertisementData);
BEGIN
    this.f90NAME := jr90str("ADVERTISEMENT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("ADVERTISEMENT_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementData9090initFields;
PROCEDURE AdvertisementData9090s90getInstance9009090p*(): Object;
BEGIN
    AdvertisementData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvertisementData9090sget90instance();
    RETURN NIL;
END AdvertisementData9090s90getInstance9009090p;
PROCEDURE AdvertisementData9090init9009090p*(this: AdvertisementData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementData9090init9009090p;
PROCEDURE AdvertisementData9090new9009090p*(): Object;
  VAR this: AdvertisementData;
BEGIN
    AdvertisementData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementData9090new9009090p;

