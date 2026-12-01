(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass UpsShippingModule extends Object implements ShippingInterface*)
TYPE
  UpsShippingModule* = POINTER TO UpsShippingModuleDesc;
  UpsShippingModuleDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  UpsShippingModule9090sinit: BOOLEAN;
PROCEDURE UpsShippingModule9090clinit*();
BEGIN
    IF UpsShippingModule9090sinit THEN RETURN END;
    UpsShippingModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpsShippingModule9090clinit;
PROCEDURE UpsShippingModule9090initFields*(this: UpsShippingModule);
BEGIN
    this.f90name := jr90str("UPS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90description := jr90str("Brown Mail");
    IF jr90exc # NIL THEN RETURN END;
END UpsShippingModule9090initFields;
PROCEDURE UpsShippingModule9090init9009090p*(this: UpsShippingModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpsShippingModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpsShippingModule9090init9009090p;
PROCEDURE UpsShippingModule9090new9009090p*(): Object;
  VAR this: UpsShippingModule;
BEGIN
    UpsShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpsShippingModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpsShippingModule9090new9009090p;
PROCEDURE (VAR this: UpsShippingModuleDesc) m90getCost9019090pO90rO*(l90order: Object): Object;
BEGIN
        RETURN Money9090new9009090h();
    RETURN NIL;
END m90getCost9019090pO90rO;
PROCEDURE (VAR this: UpsShippingModuleDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: UpsShippingModuleDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

