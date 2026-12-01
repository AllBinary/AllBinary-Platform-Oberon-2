(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass OrderItemIdGenerator extends UniqueIdGenerator*)
TYPE
  OrderItemIdGenerator* = POINTER TO OrderItemIdGeneratorDesc;
  OrderItemIdGeneratorDesc* = RECORD (UniqueIdGeneratorDesc)
    f90IDFILE*: Object;
  END;
VAR
  OrderItemIdGenerator9090sinit: BOOLEAN;
PROCEDURE OrderItemIdGenerator9090clinit*();
BEGIN
    IF OrderItemIdGenerator9090sinit THEN RETURN END;
    OrderItemIdGenerator9090sinit := TRUE;
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemIdGenerator9090clinit;
PROCEDURE OrderItemIdGenerator9090initFields*(this: OrderItemIdGenerator);
BEGIN
    this.f90IDFILE := jr90str("orderitemId.unq");
    IF jr90exc # NIL THEN RETURN END;
END OrderItemIdGenerator9090initFields;
PROCEDURE OrderItemIdGenerator9090init9009090p*(this: OrderItemIdGenerator);
  VAR
    l90stringBuffer: Object;
BEGIN
    UniqueIdGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderItemIdGenerator9090initFields(this);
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
        OrderItemIdGenerator9090super90setFile9029090hTT(this, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
END OrderItemIdGenerator9090init9009090p;
PROCEDURE OrderItemIdGenerator9090new9009090p*(): Object;
  VAR this: OrderItemIdGenerator;
BEGIN
    OrderItemIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderItemIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderItemIdGenerator9090new9009090p;

