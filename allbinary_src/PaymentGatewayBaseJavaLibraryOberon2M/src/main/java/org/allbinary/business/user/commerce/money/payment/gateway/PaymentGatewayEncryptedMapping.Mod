(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface*)
TYPE
  PaymentGatewayEncryptedMapping* = POINTER TO PaymentGatewayEncryptedMappingDesc;
  PaymentGatewayEncryptedMappingDesc* = RECORD (ObjectDesc)
    f90paymentGatewayInterface*: Object;
  END;
VAR
  PaymentGatewayEncryptedMapping9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayEncryptedMapping9090clinit*();
BEGIN
    IF PaymentGatewayEncryptedMapping9090sinit THEN RETURN END;
    PaymentGatewayEncryptedMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayEncryptedMapping9090clinit;
PROCEDURE PaymentGatewayEncryptedMapping9090initFields*(this: PaymentGatewayEncryptedMapping);
BEGIN
END PaymentGatewayEncryptedMapping9090initFields;
PROCEDURE PaymentGatewayEncryptedMapping9090init9019090pO*(this: PaymentGatewayEncryptedMapping; l90paymentGatewayInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayEncryptedMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90paymentGatewayInterface := l90paymentGatewayInterface;
END PaymentGatewayEncryptedMapping9090init9019090pO;
PROCEDURE PaymentGatewayEncryptedMapping9090new9019090pO*(l90paymentGatewayInterface: Object): Object;
  VAR this: PaymentGatewayEncryptedMapping;
BEGIN
    PaymentGatewayEncryptedMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayEncryptedMapping9090init9019090pO(this, l90paymentGatewayInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayEncryptedMapping9090new9019090pO;
PROCEDURE (VAR this: PaymentGatewayEncryptedMappingDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        RETURN jm90toHashMap9019090hZ9090cPaymentGatewayInterface(this.f90paymentGatewayInterface, TRUE);
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayEncryptedMappingDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN jm90toVector9019090hZ9090cPaymentGatewayInterface(this.f90paymentGatewayInterface, TRUE);
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayEncryptedMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN jm90getKey9009090h9090cPaymentGatewayInterface(this.f90paymentGatewayInterface);
    RETURN NIL;
END m90getKey9009090p90rO;

