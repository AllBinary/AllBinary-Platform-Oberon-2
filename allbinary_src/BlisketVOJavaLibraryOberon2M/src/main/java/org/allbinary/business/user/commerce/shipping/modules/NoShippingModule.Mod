(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass NoShippingModule extends Object implements ShippingInterface*)
TYPE
  NoShippingModule* = POINTER TO NoShippingModuleDesc;
  NoShippingModuleDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  NoShippingModule9090sinit: BOOLEAN;
PROCEDURE NoShippingModule9090clinit*();
BEGIN
    IF NoShippingModule9090sinit THEN RETURN END;
    NoShippingModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoShippingModule9090clinit;
PROCEDURE NoShippingModule9090initFields*(this: NoShippingModule);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jr90str("No Shipping");
    IF jr90exc # NIL THEN RETURN END;
    this.f90description := jr90str("This shipping method is for items that are not shipped.");
    IF jr90exc # NIL THEN RETURN END;
END NoShippingModule9090initFields;
PROCEDURE NoShippingModule9090init9009090p*(this: NoShippingModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoShippingModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoShippingModule9090init9009090p;
PROCEDURE NoShippingModule9090new9009090p*(): Object;
  VAR this: NoShippingModule;
BEGIN
    NoShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoShippingModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoShippingModule9090new9009090p;
PROCEDURE (VAR this: NoShippingModuleDesc) m90getCost9019090pO90rO*(l90order: Object): Object;
BEGIN
        RETURN Money9090new9009090h();
    RETURN NIL;
END m90getCost9019090pO90rO;
PROCEDURE (VAR this: NoShippingModuleDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: NoShippingModuleDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

