(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass OrderHistoryIdGenerator extends UniqueIdGenerator*)
TYPE
  OrderHistoryIdGenerator* = POINTER TO OrderHistoryIdGeneratorDesc;
  OrderHistoryIdGeneratorDesc* = RECORD (UniqueIdGeneratorDesc)
    f90IDFILE*: Object;
  END;
VAR
  OrderHistoryIdGenerator9090sinit: BOOLEAN;
PROCEDURE OrderHistoryIdGenerator9090clinit*();
BEGIN
    IF OrderHistoryIdGenerator9090sinit THEN RETURN END;
    OrderHistoryIdGenerator9090sinit := TRUE;
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryIdGenerator9090clinit;
PROCEDURE OrderHistoryIdGenerator9090initFields*(this: OrderHistoryIdGenerator);
BEGIN
    this.f90IDFILE := jr90str("orderhistoryId");
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryIdGenerator9090initFields;
PROCEDURE OrderHistoryIdGenerator9090init9009090p*(this: OrderHistoryIdGenerator);
  VAR
    l90stringBuffer: Object;
BEGIN
    UniqueIdGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryIdGenerator9090initFields(this);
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
        OrderHistoryIdGenerator9090super90setFile9029090hTT(this, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
END OrderHistoryIdGenerator9090init9009090p;
PROCEDURE OrderHistoryIdGenerator9090new9009090p*(): Object;
  VAR this: OrderHistoryIdGenerator;
BEGIN
    OrderHistoryIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryIdGenerator9090new9009090p;

