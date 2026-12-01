(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping*)

(*jclass ShippingMethods extends Object implements ShippingMethodsInterface*)
TYPE
  ShippingMethods* = POINTER TO ShippingMethodsDesc;
  ShippingMethodsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90shippingVector*: Object;
    f90defaultShippingMethodInterface*: Object;
  END;
VAR
  ShippingMethods9090sinit: BOOLEAN;
PROCEDURE ShippingMethods9090clinit*();
BEGIN
    IF ShippingMethods9090sinit THEN RETURN END;
    ShippingMethods9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethods9090clinit;
PROCEDURE ShippingMethods9090initFields*(this: ShippingMethods);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethods9090initFields;
PROCEDURE ShippingMethods9090init9029090pOO*(this: ShippingMethods; l90abeClientInformation: Object; l90storeFrontInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethods9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90defaultShippingMethodInterface := jm90getDefaultInstance9009090h9090cShippingMethodsFactory(ShippingMethodsFactory9090new9029090hOO(l90abeClientInformation, l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingVector := jm90getInstance9009090h9090cShippingMethodsFactory(ShippingMethodsFactory9090new9029090hOO(l90abeClientInformation, l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
END ShippingMethods9090init9029090pOO;
PROCEDURE ShippingMethods9090new9029090pOO*(l90abeClientInformation: Object; l90storeFrontInterface: Object): Object;
  VAR this: ShippingMethods;
BEGIN
    ShippingMethods9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingMethods9090init9029090pOO(this, l90abeClientInformation, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingMethods9090new9029090pOO;
PROCEDURE (VAR this: ShippingMethodsDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90shippingVector;
    RETURN NIL;
END m90get9009090p90rO;
PROCEDURE (VAR this: ShippingMethodsDesc) m90getShippingInterface9019090pT90rO*(l90name: Object): Object;
  VAR
    l90shipping: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90error: Object;
BEGIN
        
        l90size := jm90size9009090h9090cBasicArrayList(this.f90shippingVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90shipping := jcast90ShippingInterface(jm90get9019090hI9090cBasicArrayList(this.f90shippingVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(l90name, jm90getName9009090h9090cShippingInterface(l90shipping)) = 0) THEN
                RETURN l90shipping;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90error := jr90concat(jr90str("Error Finding Shipping: "), l90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SHIPPINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getShippingInterface(String name)"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(l90error));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getShippingInterface9019090pT90rO;
PROCEDURE (VAR this: ShippingMethodsDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN this.f90defaultShippingMethodInterface;
    RETURN NIL;
END m90getDefault9009090p90rO;

