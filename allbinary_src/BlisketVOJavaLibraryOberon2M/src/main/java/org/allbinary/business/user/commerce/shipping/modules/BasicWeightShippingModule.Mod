(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass BasicWeightShippingModule extends Object implements ShippingInterface*)
TYPE
  BasicWeightShippingModule* = POINTER TO BasicWeightShippingModuleDesc;
  BasicWeightShippingModuleDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  BasicWeightShippingModule9090sinit: BOOLEAN;
PROCEDURE BasicWeightShippingModule9090clinit*();
BEGIN
    IF BasicWeightShippingModule9090sinit THEN RETURN END;
    BasicWeightShippingModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicWeightShippingModule9090clinit;
PROCEDURE BasicWeightShippingModule9090initFields*(this: BasicWeightShippingModule);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jr90str("Basic Shipping (5 to 7 working days)");
    IF jr90exc # NIL THEN RETURN END;
    this.f90description := jr90str("We will soon provide a variety of shipping methods.");
    IF jr90exc # NIL THEN RETURN END;
END BasicWeightShippingModule9090initFields;
PROCEDURE BasicWeightShippingModule9090init9009090p*(this: BasicWeightShippingModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWeightShippingModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicWeightShippingModule9090init9009090p;
PROCEDURE BasicWeightShippingModule9090new9009090p*(): Object;
  VAR this: BasicWeightShippingModule;
BEGIN
    BasicWeightShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWeightShippingModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWeightShippingModule9090new9009090p;
PROCEDURE (VAR this: BasicWeightShippingModuleDesc) m90getCost9019090pO90rO*(l90order: Object): Object;
  VAR
    l90basket: Object;
    l90money: Object;
BEGIN
        l90basket := jm90getBasket9009090h9090cOrderInterface(l90order);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90money := Money9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cMoney(l90money, jm90getTotalWeight9009090h9090cBasketInterface(l90basket));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90multiply9019090hI9090cMoney(l90money, 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cMoney(l90money, jr90str("3.50"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90money;
    RETURN NIL;
END m90getCost9019090pO90rO;
PROCEDURE (VAR this: BasicWeightShippingModuleDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: BasicWeightShippingModuleDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

