(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass UspsShippingModule extends Object implements ShippingInterface*)
TYPE
  UspsShippingModule* = POINTER TO UspsShippingModuleDesc;
  UspsShippingModuleDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  UspsShippingModule9090sinit: BOOLEAN;
PROCEDURE UspsShippingModule9090clinit*();
BEGIN
    IF UspsShippingModule9090sinit THEN RETURN END;
    UspsShippingModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UspsShippingModule9090clinit;
PROCEDURE UspsShippingModule9090initFields*(this: UspsShippingModule);
BEGIN
    this.f90name := jr90str("USPS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90description := jr90str("Snail Mail");
    IF jr90exc # NIL THEN RETURN END;
END UspsShippingModule9090initFields;
PROCEDURE UspsShippingModule9090init9009090p*(this: UspsShippingModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UspsShippingModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UspsShippingModule9090init9009090p;
PROCEDURE UspsShippingModule9090new9009090p*(): Object;
  VAR this: UspsShippingModule;
BEGIN
    UspsShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UspsShippingModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UspsShippingModule9090new9009090p;
PROCEDURE (VAR this: UspsShippingModuleDesc) m90getCost9019090pO90rO*(l90order: Object): Object;
BEGIN
        RETURN Money9090new9009090h();
    RETURN NIL;
END m90getCost9019090pO90rO;
PROCEDURE (VAR this: UspsShippingModuleDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: UspsShippingModuleDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

