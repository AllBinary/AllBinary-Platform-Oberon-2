(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass AdvertisementProcessorInterface extends Object*)
TYPE
  AdvertisementProcessorInterface* = POINTER TO AdvertisementProcessorInterfaceDesc;
  AdvertisementProcessorInterfaceDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdvertisementProcessorInterface9090sinit: BOOLEAN;
PROCEDURE AdvertisementProcessorInterface9090clinit*();
BEGIN
    IF AdvertisementProcessorInterface9090sinit THEN RETURN END;
    AdvertisementProcessorInterface9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementProcessorInterface9090clinit;
PROCEDURE AdvertisementProcessorInterface9090initFields*(this: AdvertisementProcessorInterface);
BEGIN
END AdvertisementProcessorInterface9090initFields;
PROCEDURE AdvertisementProcessorInterface9090init9009090p*(this: AdvertisementProcessorInterface);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementProcessorInterface9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementProcessorInterface9090init9009090p;
PROCEDURE AdvertisementProcessorInterface9090new9009090p*(): Object;
  VAR this: AdvertisementProcessorInterface;
BEGIN
    AdvertisementProcessorInterface9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementProcessorInterface9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementProcessorInterface9090new9009090p;
PROCEDURE (VAR this: AdvertisementProcessorInterfaceDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;
PROCEDURE (VAR this: AdvertisementProcessorInterfaceDesc) m90start9009090p90rV*();
BEGIN
END m90start9009090p90rV;
PROCEDURE (VAR this: AdvertisementProcessorInterfaceDesc) m90stop9009090p90rV*();
BEGIN
END m90stop9009090p90rV;

