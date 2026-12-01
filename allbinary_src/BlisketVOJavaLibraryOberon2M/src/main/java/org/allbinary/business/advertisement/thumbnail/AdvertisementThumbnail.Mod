(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.thumbnail*)

(*jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface*)
TYPE
  AdvertisementThumbnail* = POINTER TO AdvertisementThumbnailDesc;
  AdvertisementThumbnailDesc* = RECORD (ObjectDesc)
    f90imageFileName*: Object;
    f90imageUrl*: Object;
    f90constraint*: Object;
  END;
VAR
  AdvertisementThumbnail9090sinit: BOOLEAN;
PROCEDURE AdvertisementThumbnail9090clinit*();
BEGIN
    IF AdvertisementThumbnail9090sinit THEN RETURN END;
    AdvertisementThumbnail9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementThumbnail9090clinit;
PROCEDURE AdvertisementThumbnail9090initFields*(this: AdvertisementThumbnail);
BEGIN
END AdvertisementThumbnail9090initFields;
PROCEDURE AdvertisementThumbnail9090init9009090p*(this: AdvertisementThumbnail);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementThumbnail9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementThumbnail9090init9009090p;
PROCEDURE AdvertisementThumbnail9090new9009090p*(): Object;
  VAR this: AdvertisementThumbnail;
BEGIN
    AdvertisementThumbnail9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementThumbnail9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementThumbnail9090new9009090p;
PROCEDURE (VAR this: AdvertisementThumbnailDesc) m90getFileName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90imageFileName;
    RETURN NIL;
END m90getFileName9009090p90rT;
PROCEDURE (VAR this: AdvertisementThumbnailDesc) m90getUrl9009090p90rT*(): Object;
BEGIN
        RETURN this.f90imageUrl;
    RETURN NIL;
END m90getUrl9009090p90rT;
PROCEDURE (VAR this: AdvertisementThumbnailDesc) m90getTwoDimensionalConstraint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90constraint;
    RETURN NIL;
END m90getTwoDimensionalConstraint9009090p90rO;

