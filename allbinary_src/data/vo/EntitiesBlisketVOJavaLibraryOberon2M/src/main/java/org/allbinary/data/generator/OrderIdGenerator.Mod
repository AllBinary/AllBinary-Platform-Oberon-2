(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass OrderIdGenerator extends UniqueIdGenerator*)
TYPE
  OrderIdGenerator* = POINTER TO OrderIdGeneratorDesc;
  OrderIdGeneratorDesc* = RECORD (UniqueIdGeneratorDesc)
    f90IDFILE*: Object;
  END;
VAR
  OrderIdGenerator9090sinit: BOOLEAN;
PROCEDURE OrderIdGenerator9090clinit*();
BEGIN
    IF OrderIdGenerator9090sinit THEN RETURN END;
    OrderIdGenerator9090sinit := TRUE;
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderIdGenerator9090clinit;
PROCEDURE OrderIdGenerator9090initFields*(this: OrderIdGenerator);
BEGIN
    this.f90IDFILE := jr90str("orderId");
    IF jr90exc # NIL THEN RETURN END;
END OrderIdGenerator9090initFields;
PROCEDURE OrderIdGenerator9090init9009090p*(this: OrderIdGenerator);
  VAR
    l90stringBuffer: Object;
BEGIN
    UniqueIdGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderIdGenerator9090initFields(this);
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
        OrderIdGenerator9090super90setFile9029090hTT(this, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
END OrderIdGenerator9090init9009090p;
PROCEDURE OrderIdGenerator9090new9009090p*(): Object;
  VAR this: OrderIdGenerator;
BEGIN
    OrderIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderIdGenerator9090new9009090p;

