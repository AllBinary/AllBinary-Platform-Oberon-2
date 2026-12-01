(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass PaymentGatewayIdGenerator extends UniqueIdGenerator*)
TYPE
  PaymentGatewayIdGenerator* = POINTER TO PaymentGatewayIdGeneratorDesc;
  PaymentGatewayIdGeneratorDesc* = RECORD (UniqueIdGeneratorDesc)
    f90IDFILE*: Object;
  END;
VAR
  PaymentGatewayIdGenerator9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayIdGenerator9090clinit*();
BEGIN
    IF PaymentGatewayIdGenerator9090sinit THEN RETURN END;
    PaymentGatewayIdGenerator9090sinit := TRUE;
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayIdGenerator9090clinit;
PROCEDURE PaymentGatewayIdGenerator9090initFields*(this: PaymentGatewayIdGenerator);
BEGIN
    this.f90IDFILE := jr90str("paymentgatewayId");
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayIdGenerator9090initFields;
PROCEDURE PaymentGatewayIdGenerator9090init9009090p*(this: PaymentGatewayIdGenerator);
  VAR
    l90stringBuffer: Object;
BEGIN
    UniqueIdGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayIdGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, UniqueIdGenerator9090sget90EXT());
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayIdGenerator9090super90setFile9029090hTT(this, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayIdGenerator9090init9009090p;
PROCEDURE PaymentGatewayIdGenerator9090new9009090p*(): Object;
  VAR this: PaymentGatewayIdGenerator;
BEGIN
    PaymentGatewayIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayIdGenerator9090new9009090p;

