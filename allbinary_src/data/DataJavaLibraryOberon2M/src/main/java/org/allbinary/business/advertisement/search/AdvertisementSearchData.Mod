(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.search*)

(*jclass AdvertisementSearchData extends Object*)
TYPE
  AdvertisementSearchData* = POINTER TO AdvertisementSearchDataDesc;
  AdvertisementSearchDataDesc* = RECORD (ObjectDesc)
    f90TITLE*: Object;
    f90PRICE*: Object;
    f90RELEVANCY*: Object;
    f90POPULARITY*: Object;
  END;
VAR
  AdvertisementSearchData9090sinit: BOOLEAN;
  AdvertisementSearchData9090sv90instance*: Object;
PROCEDURE AdvertisementSearchData9090sget90instance*(): Object; BEGIN AdvertisementSearchData9090clinit(); RETURN AdvertisementSearchData9090sv90instance END AdvertisementSearchData9090sget90instance;
PROCEDURE AdvertisementSearchData9090sset90instance*(v: Object): Object; BEGIN AdvertisementSearchData9090clinit(); AdvertisementSearchData9090sv90instance := v; RETURN v END AdvertisementSearchData9090sset90instance;
PROCEDURE AdvertisementSearchData9090clinit*();
BEGIN
    IF AdvertisementSearchData9090sinit THEN RETURN END;
    AdvertisementSearchData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementSearchData9090sv90instance := AdvertisementSearchData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementSearchData9090clinit;
PROCEDURE AdvertisementSearchData9090initFields*(this: AdvertisementSearchData);
BEGIN
    this.f90TITLE := jr90str("AFFILIATE_TITLE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRICE := jr90str("AFFILIATE_PRICE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RELEVANCY := jr90str("AFFILIATE_RELEVANCY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90POPULARITY := jr90str("AFFILIATE_POPULARITY");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementSearchData9090initFields;
PROCEDURE AdvertisementSearchData9090s90getInstance9009090p*(): Object;
BEGIN
    AdvertisementSearchData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvertisementSearchData9090sget90instance();
    RETURN NIL;
END AdvertisementSearchData9090s90getInstance9009090p;
PROCEDURE AdvertisementSearchData9090init9009090p*(this: AdvertisementSearchData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementSearchData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementSearchData9090init9009090p;
PROCEDURE AdvertisementSearchData9090new9009090p*(): Object;
  VAR this: AdvertisementSearchData;
BEGIN
    AdvertisementSearchData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementSearchData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementSearchData9090new9009090p;

