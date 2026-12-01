(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass FedExShippingModule extends Object implements ShippingInterface*)
TYPE
  FedExShippingModule* = POINTER TO FedExShippingModuleDesc;
  FedExShippingModuleDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  FedExShippingModule9090sinit: BOOLEAN;
PROCEDURE FedExShippingModule9090clinit*();
BEGIN
    IF FedExShippingModule9090sinit THEN RETURN END;
    FedExShippingModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FedExShippingModule9090clinit;
PROCEDURE FedExShippingModule9090initFields*(this: FedExShippingModule);
BEGIN
    this.f90name := jr90str("FedEx");
    IF jr90exc # NIL THEN RETURN END;
    this.f90description := jr90str("Fast Mail");
    IF jr90exc # NIL THEN RETURN END;
END FedExShippingModule9090initFields;
PROCEDURE FedExShippingModule9090init9009090p*(this: FedExShippingModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FedExShippingModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FedExShippingModule9090init9009090p;
PROCEDURE FedExShippingModule9090new9009090p*(): Object;
  VAR this: FedExShippingModule;
BEGIN
    FedExShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FedExShippingModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FedExShippingModule9090new9009090p;
PROCEDURE (VAR this: FedExShippingModuleDesc) m90getCost9019090pO90rO*(l90order: Object): Object;
BEGIN
        RETURN Money9090new9009090h();
    RETURN NIL;
END m90getCost9019090pO90rO;
PROCEDURE (VAR this: FedExShippingModuleDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: FedExShippingModuleDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

