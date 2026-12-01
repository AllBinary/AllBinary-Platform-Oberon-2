(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass ProductIdGenerator extends UniqueIdGenerator*)
TYPE
  ProductIdGenerator* = POINTER TO ProductIdGeneratorDesc;
  ProductIdGeneratorDesc* = RECORD (UniqueIdGeneratorDesc)
    f90IDFILE*: Object;
  END;
VAR
  ProductIdGenerator9090sinit: BOOLEAN;
PROCEDURE ProductIdGenerator9090clinit*();
BEGIN
    IF ProductIdGenerator9090sinit THEN RETURN END;
    ProductIdGenerator9090sinit := TRUE;
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProductIdGenerator9090clinit;
PROCEDURE ProductIdGenerator9090initFields*(this: ProductIdGenerator);
BEGIN
    this.f90IDFILE := jr90str("productId");
    IF jr90exc # NIL THEN RETURN END;
END ProductIdGenerator9090initFields;
PROCEDURE ProductIdGenerator9090init9009090p*(this: ProductIdGenerator);
  VAR
    l90stringBuffer: Object;
BEGIN
    UniqueIdGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProductIdGenerator9090initFields(this);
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
        ProductIdGenerator9090super90setFile9029090hTT(this, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
END ProductIdGenerator9090init9009090p;
PROCEDURE ProductIdGenerator9090new9009090p*(): Object;
  VAR this: ProductIdGenerator;
BEGIN
    ProductIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProductIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProductIdGenerator9090new9009090p;

