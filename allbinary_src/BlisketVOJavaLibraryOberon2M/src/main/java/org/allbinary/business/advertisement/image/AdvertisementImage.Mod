(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.image*)

(*jclass AdvertisementImage extends Object implements AdvertisementImageInterface*)
TYPE
  AdvertisementImage* = POINTER TO AdvertisementImageDesc;
  AdvertisementImageDesc* = RECORD (ObjectDesc)
    f90imageFileName*: Object;
    f90imageUrl*: Object;
    f90constraint*: Object;
  END;
VAR
  AdvertisementImage9090sinit: BOOLEAN;
PROCEDURE AdvertisementImage9090clinit*();
BEGIN
    IF AdvertisementImage9090sinit THEN RETURN END;
    AdvertisementImage9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementImage9090clinit;
PROCEDURE AdvertisementImage9090initFields*(this: AdvertisementImage);
BEGIN
END AdvertisementImage9090initFields;
PROCEDURE AdvertisementImage9090init9009090p*(this: AdvertisementImage);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementImage9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementImage9090init9009090p;
PROCEDURE AdvertisementImage9090new9009090p*(): Object;
  VAR this: AdvertisementImage;
BEGIN
    AdvertisementImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementImage9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementImage9090new9009090p;
PROCEDURE (VAR this: AdvertisementImageDesc) m90getFileName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90imageFileName;
    RETURN NIL;
END m90getFileName9009090p90rT;
PROCEDURE (VAR this: AdvertisementImageDesc) m90getUrl9009090p90rT*(): Object;
BEGIN
        RETURN this.f90imageUrl;
    RETURN NIL;
END m90getUrl9009090p90rT;
PROCEDURE (VAR this: AdvertisementImageDesc) m90getTwoDimensionalConstraint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90constraint;
    RETURN NIL;
END m90getTwoDimensionalConstraint9009090p90rO;

