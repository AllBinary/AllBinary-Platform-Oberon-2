(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass PaymentIdGenerator extends UniqueIdGenerator*)
TYPE
  PaymentIdGenerator* = POINTER TO PaymentIdGeneratorDesc;
  PaymentIdGeneratorDesc* = RECORD (UniqueIdGeneratorDesc)
    f90IDFILE*: Object;
  END;
VAR
  PaymentIdGenerator9090sinit: BOOLEAN;
PROCEDURE PaymentIdGenerator9090clinit*();
BEGIN
    IF PaymentIdGenerator9090sinit THEN RETURN END;
    PaymentIdGenerator9090sinit := TRUE;
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentIdGenerator9090clinit;
PROCEDURE PaymentIdGenerator9090initFields*(this: PaymentIdGenerator);
BEGIN
    this.f90IDFILE := jr90str("paymentId");
    IF jr90exc # NIL THEN RETURN END;
END PaymentIdGenerator9090initFields;
PROCEDURE PaymentIdGenerator9090init9009090p*(this: PaymentIdGenerator);
  VAR
    l90stringBuffer: Object;
BEGIN
    UniqueIdGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentIdGenerator9090initFields(this);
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
        PaymentIdGenerator9090super90setFile9029090hTT(this, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
END PaymentIdGenerator9090init9009090p;
PROCEDURE PaymentIdGenerator9090new9009090p*(): Object;
  VAR this: PaymentIdGenerator;
BEGIN
    PaymentIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentIdGenerator9090new9009090p;

