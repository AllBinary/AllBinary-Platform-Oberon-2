(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass QuoteRequestIdGenerator extends UniqueIdGenerator*)
TYPE
  QuoteRequestIdGenerator* = POINTER TO QuoteRequestIdGeneratorDesc;
  QuoteRequestIdGeneratorDesc* = RECORD (UniqueIdGeneratorDesc)
    f90IDFILE*: Object;
  END;
VAR
  QuoteRequestIdGenerator9090sinit: BOOLEAN;
PROCEDURE QuoteRequestIdGenerator9090clinit*();
BEGIN
    IF QuoteRequestIdGenerator9090sinit THEN RETURN END;
    QuoteRequestIdGenerator9090sinit := TRUE;
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestIdGenerator9090clinit;
PROCEDURE QuoteRequestIdGenerator9090initFields*(this: QuoteRequestIdGenerator);
BEGIN
    this.f90IDFILE := jr90str("quoterequestId");
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestIdGenerator9090initFields;
PROCEDURE QuoteRequestIdGenerator9090init9009090p*(this: QuoteRequestIdGenerator);
  VAR
    l90stringBuffer: Object;
BEGIN
    UniqueIdGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestIdGenerator9090initFields(this);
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
        QuoteRequestIdGenerator9090super90setFile9029090hTT(this, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90IDFILE);
        IF jr90exc # NIL THEN RETURN END;
END QuoteRequestIdGenerator9090init9009090p;
PROCEDURE QuoteRequestIdGenerator9090new9009090p*(): Object;
  VAR this: QuoteRequestIdGenerator;
BEGIN
    QuoteRequestIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequestIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequestIdGenerator9090new9009090p;

