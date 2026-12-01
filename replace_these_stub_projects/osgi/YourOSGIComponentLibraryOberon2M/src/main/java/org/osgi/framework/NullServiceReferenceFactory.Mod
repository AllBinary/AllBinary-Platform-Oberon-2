(* Generated Code Do Not Modify *)
(*jpackage org.osgi.framework*)

(*jclass NullServiceReferenceFactory extends Object*)
TYPE
  NullServiceReferenceFactory* = POINTER TO NullServiceReferenceFactoryDesc;
  NullServiceReferenceFactoryDesc* = RECORD (ObjectDesc)
    f90NULL90SERVICE90REFERENCE*: Object;
  END;
VAR
  NullServiceReferenceFactory9090sinit: BOOLEAN;
  NullServiceReferenceFactory9090sv90instance*: Object;
PROCEDURE NullServiceReferenceFactory9090sget90instance*(): Object; BEGIN NullServiceReferenceFactory9090clinit(); RETURN NullServiceReferenceFactory9090sv90instance END NullServiceReferenceFactory9090sget90instance;
PROCEDURE NullServiceReferenceFactory9090sset90instance*(v: Object): Object; BEGIN NullServiceReferenceFactory9090clinit(); NullServiceReferenceFactory9090sv90instance := v; RETURN v END NullServiceReferenceFactory9090sset90instance;
PROCEDURE NullServiceReferenceFactory9090clinit*();
BEGIN
    IF NullServiceReferenceFactory9090sinit THEN RETURN END;
    NullServiceReferenceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullServiceReferenceFactory9090sv90instance := NullServiceReferenceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullServiceReferenceFactory9090clinit;
PROCEDURE NullServiceReferenceFactory9090initFields*(this: NullServiceReferenceFactory);
BEGIN
    this.f90NULL90SERVICE90REFERENCE := NullServiceReference9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullServiceReferenceFactory9090initFields;
PROCEDURE NullServiceReferenceFactory9090init9009090p*(this: NullServiceReferenceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullServiceReferenceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullServiceReferenceFactory9090init9009090p;
PROCEDURE NullServiceReferenceFactory9090new9009090p*(): Object;
  VAR this: NullServiceReferenceFactory;
BEGIN
    NullServiceReferenceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullServiceReferenceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullServiceReferenceFactory9090new9009090p;
PROCEDURE NullServiceReferenceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NullServiceReferenceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullServiceReferenceFactory9090sget90instance();
    RETURN NIL;
END NullServiceReferenceFactory9090s90getInstance9009090p;

