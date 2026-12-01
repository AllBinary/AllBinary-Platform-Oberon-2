(* Generated Code Do Not Modify *)
(*jpackage org.osgi.framework*)

(*jclass NullServiceReference extends Object*)
TYPE
  NullServiceReference* = POINTER TO NullServiceReferenceDesc;
  NullServiceReferenceDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullServiceReference9090sinit: BOOLEAN;
PROCEDURE NullServiceReference9090clinit*();
BEGIN
    IF NullServiceReference9090sinit THEN RETURN END;
    NullServiceReference9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullServiceReference9090clinit;
PROCEDURE NullServiceReference9090initFields*(this: NullServiceReference);
BEGIN
END NullServiceReference9090initFields;
PROCEDURE NullServiceReference9090init9009090p*(this: NullServiceReference);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullServiceReference9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullServiceReference9090init9009090p;
PROCEDURE NullServiceReference9090new9009090p*(): Object;
  VAR this: NullServiceReference;
BEGIN
    NullServiceReference9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullServiceReference9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullServiceReference9090new9009090p;
PROCEDURE (VAR this: NullServiceReferenceDesc) m90getProperty9019090pT90rO*(l90key: Object): Object;
BEGIN
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getProperty9019090pT90rO;
PROCEDURE (VAR this: NullServiceReferenceDesc) m90getPropertyKeys9009090p90rAT*(): JObjArray;
BEGIN
        RETURN jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getPropertyKeys9009090p90rAT;
PROCEDURE (VAR this: NullServiceReferenceDesc) m90compareTo9019090pO90rI*(l90o: Object): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90compareTo9019090pO90rI;

