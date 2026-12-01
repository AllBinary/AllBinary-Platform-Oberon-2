(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewayPrimaryKey extends Object implements Serializable*)
TYPE
  PaymentGatewayPrimaryKey* = POINTER TO PaymentGatewayPrimaryKeyDesc;
  PaymentGatewayPrimaryKeyDesc* = RECORD (ObjectDesc)
    f90storeName*: Object;
    f90name*: Object;
  END;
VAR
  PaymentGatewayPrimaryKey9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayPrimaryKey9090clinit*();
BEGIN
    IF PaymentGatewayPrimaryKey9090sinit THEN RETURN END;
    PaymentGatewayPrimaryKey9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayPrimaryKey9090clinit;
PROCEDURE PaymentGatewayPrimaryKey9090initFields*(this: PaymentGatewayPrimaryKey);
BEGIN
END PaymentGatewayPrimaryKey9090initFields;
PROCEDURE PaymentGatewayPrimaryKey9090init9029090pTT*(this: PaymentGatewayPrimaryKey; l90storeName: Object; l90gatewayName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayPrimaryKey9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayPrimaryKey9090u90setStoreName9019090hT(this, l90storeName);
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayPrimaryKey9090u90setName9019090hT(this, l90gatewayName);
        IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayPrimaryKey9090init9029090pTT;
PROCEDURE PaymentGatewayPrimaryKey9090new9029090pTT*(l90storeName: Object; l90gatewayName: Object): Object;
  VAR this: PaymentGatewayPrimaryKey;
BEGIN
    PaymentGatewayPrimaryKey9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayPrimaryKey9090init9029090pTT(this, l90storeName, l90gatewayName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayPrimaryKey9090new9029090pTT;
PROCEDURE (VAR this: PaymentGatewayPrimaryKeyDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeName;
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayPrimaryKeyDesc) m90setStoreName9019090pT90rV*(l90storeName: Object);
BEGIN
        this.f90storeName := l90storeName;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayPrimaryKeyDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayPrimaryKeyDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayPrimaryKeyDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classNamed(jr90str("PaymentGatewayPrimaryKey"))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classNamed(jr90str("StoreFront"))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" ="));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, PaymentGatewayPrimaryKey9090u90getStoreName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classNamed(jr90str("PaymentGateway"))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("="));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, PaymentGatewayPrimaryKey9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

