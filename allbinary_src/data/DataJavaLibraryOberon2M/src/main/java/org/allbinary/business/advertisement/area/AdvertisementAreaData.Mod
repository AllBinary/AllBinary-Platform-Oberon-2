(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.area*)

(*jclass AdvertisementAreaData extends Object*)
TYPE
  AdvertisementAreaData* = POINTER TO AdvertisementAreaDataDesc;
  AdvertisementAreaDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
    f90CONSTRAINTS*: Object;
  END;
VAR
  AdvertisementAreaData9090sinit: BOOLEAN;
  AdvertisementAreaData9090sv90instance*: Object;
PROCEDURE AdvertisementAreaData9090sget90instance*(): Object; BEGIN AdvertisementAreaData9090clinit(); RETURN AdvertisementAreaData9090sv90instance END AdvertisementAreaData9090sget90instance;
PROCEDURE AdvertisementAreaData9090sset90instance*(v: Object): Object; BEGIN AdvertisementAreaData9090clinit(); AdvertisementAreaData9090sv90instance := v; RETURN v END AdvertisementAreaData9090sset90instance;
PROCEDURE AdvertisementAreaData9090clinit*();
BEGIN
    IF AdvertisementAreaData9090sinit THEN RETURN END;
    AdvertisementAreaData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementAreaData9090sv90instance := AdvertisementAreaData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaData9090clinit;
PROCEDURE AdvertisementAreaData9090initFields*(this: AdvertisementAreaData);
BEGIN
    this.f90NAME := jr90str("ADVERTISEMENT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("ADVERTISEMENT_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CONSTRAINTS := jr90str("ADVERTISEMENT_CONSTRAINTS");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaData9090initFields;
PROCEDURE AdvertisementAreaData9090s90getInstance9009090p*(): Object;
BEGIN
    AdvertisementAreaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvertisementAreaData9090sget90instance();
    RETURN NIL;
END AdvertisementAreaData9090s90getInstance9009090p;
PROCEDURE AdvertisementAreaData9090init9009090p*(this: AdvertisementAreaData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementAreaData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaData9090init9009090p;
PROCEDURE AdvertisementAreaData9090new9009090p*(): Object;
  VAR this: AdvertisementAreaData;
BEGIN
    AdvertisementAreaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementAreaData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementAreaData9090new9009090p;

