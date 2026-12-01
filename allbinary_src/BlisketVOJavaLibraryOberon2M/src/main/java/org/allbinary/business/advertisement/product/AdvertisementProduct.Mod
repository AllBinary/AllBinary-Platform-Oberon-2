(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.product*)

(*jclass AdvertisementProduct extends Object implements AdvertisementProductInterface*)
TYPE
  AdvertisementProduct* = POINTER TO AdvertisementProductDesc;
  AdvertisementProductDesc* = RECORD (ObjectDesc)
    f90type*: Object;
    f90link*: Object;
    f90number*: INTEGER;
    f90constraint*: Object;
  END;
VAR
  AdvertisementProduct9090sinit: BOOLEAN;
PROCEDURE AdvertisementProduct9090clinit*();
BEGIN
    IF AdvertisementProduct9090sinit THEN RETURN END;
    AdvertisementProduct9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementProduct9090clinit;
PROCEDURE AdvertisementProduct9090initFields*(this: AdvertisementProduct);
BEGIN
END AdvertisementProduct9090initFields;
PROCEDURE AdvertisementProduct9090init9009090p*(this: AdvertisementProduct);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementProduct9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementProduct9090init9009090p;
PROCEDURE AdvertisementProduct9090new9009090p*(): Object;
  VAR this: AdvertisementProduct;
BEGIN
    AdvertisementProduct9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementProduct9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementProduct9090new9009090p;
PROCEDURE (VAR this: AdvertisementProductDesc) m90getType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90type;
    RETURN NIL;
END m90getType9009090p90rT;
PROCEDURE (VAR this: AdvertisementProductDesc) m90getLink9009090p90rT*(): Object;
BEGIN
        RETURN this.f90link;
    RETURN NIL;
END m90getLink9009090p90rT;
PROCEDURE (VAR this: AdvertisementProductDesc) m90getNumber9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90number;
    RETURN 0;
END m90getNumber9009090p90rI;
PROCEDURE (VAR this: AdvertisementProductDesc) m90getTwoDimensionalConstraint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90constraint;
    RETURN NIL;
END m90getTwoDimensionalConstraint9009090p90rO;

