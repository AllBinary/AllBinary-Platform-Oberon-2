(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewayMapping extends Object implements TableMappingInterface*)
TYPE
  PaymentGatewayMapping* = POINTER TO PaymentGatewayMappingDesc;
  PaymentGatewayMappingDesc* = RECORD (ObjectDesc)
    f90paymentGatewayInterface*: Object;
  END;
VAR
  PaymentGatewayMapping9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayMapping9090clinit*();
BEGIN
    IF PaymentGatewayMapping9090sinit THEN RETURN END;
    PaymentGatewayMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayMapping9090clinit;
PROCEDURE PaymentGatewayMapping9090initFields*(this: PaymentGatewayMapping);
BEGIN
END PaymentGatewayMapping9090initFields;
PROCEDURE PaymentGatewayMapping9090init9019090pO*(this: PaymentGatewayMapping; l90paymentGatewayInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90paymentGatewayInterface := l90paymentGatewayInterface;
END PaymentGatewayMapping9090init9019090pO;
PROCEDURE PaymentGatewayMapping9090new9019090pO*(l90paymentGatewayInterface: Object): Object;
  VAR this: PaymentGatewayMapping;
BEGIN
    PaymentGatewayMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayMapping9090init9019090pO(this, l90paymentGatewayInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayMapping9090new9019090pO;
PROCEDURE (VAR this: PaymentGatewayMappingDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        RETURN jm90toHashMap9019090hZ9090cPaymentGatewayInterface(this.f90paymentGatewayInterface, FALSE);
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayMappingDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN jm90toVector9019090hZ9090cPaymentGatewayInterface(this.f90paymentGatewayInterface, FALSE);
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN jm90getKey9009090h9090cPaymentGatewayInterface(this.f90paymentGatewayInterface);
    RETURN NIL;
END m90getKey9009090p90rO;

