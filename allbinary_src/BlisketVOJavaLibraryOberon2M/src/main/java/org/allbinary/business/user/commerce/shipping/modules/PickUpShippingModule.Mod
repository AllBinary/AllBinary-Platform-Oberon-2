(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass PickUpShippingModule extends Object implements ShippingInterface*)
TYPE
  PickUpShippingModule* = POINTER TO PickUpShippingModuleDesc;
  PickUpShippingModuleDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  PickUpShippingModule9090sinit: BOOLEAN;
PROCEDURE PickUpShippingModule9090clinit*();
BEGIN
    IF PickUpShippingModule9090sinit THEN RETURN END;
    PickUpShippingModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PickUpShippingModule9090clinit;
PROCEDURE PickUpShippingModule9090initFields*(this: PickUpShippingModule);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jr90str("No Shipping (For Pickup Orders Only)");
    IF jr90exc # NIL THEN RETURN END;
    this.f90description := jr90str("This shipping method is for pickup orders only.");
    IF jr90exc # NIL THEN RETURN END;
END PickUpShippingModule9090initFields;
PROCEDURE PickUpShippingModule9090init9009090p*(this: PickUpShippingModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickUpShippingModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PickUpShippingModule9090init9009090p;
PROCEDURE PickUpShippingModule9090new9009090p*(): Object;
  VAR this: PickUpShippingModule;
BEGIN
    PickUpShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickUpShippingModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickUpShippingModule9090new9009090p;
PROCEDURE (VAR this: PickUpShippingModuleDesc) m90getCost9019090pO90rO*(l90order: Object): Object;
BEGIN
        RETURN Money9090new9009090h();
    RETURN NIL;
END m90getCost9019090pO90rO;
PROCEDURE (VAR this: PickUpShippingModuleDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: PickUpShippingModuleDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

