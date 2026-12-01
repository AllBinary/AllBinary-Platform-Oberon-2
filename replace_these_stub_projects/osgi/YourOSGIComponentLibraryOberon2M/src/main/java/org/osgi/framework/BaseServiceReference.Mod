(* Generated Code Do Not Modify *)
(*jpackage org.osgi.framework*)

(*jclass BaseServiceReference extends Object implements ServiceReference*)
TYPE
  BaseServiceReference* = POINTER TO BaseServiceReferenceDesc;
  BaseServiceReferenceDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseServiceReference9090sinit: BOOLEAN;
PROCEDURE BaseServiceReference9090clinit*();
BEGIN
    IF BaseServiceReference9090sinit THEN RETURN END;
    BaseServiceReference9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseServiceReference9090clinit;
PROCEDURE BaseServiceReference9090initFields*(this: BaseServiceReference);
BEGIN
END BaseServiceReference9090initFields;
PROCEDURE BaseServiceReference9090init9009090p*(this: BaseServiceReference);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseServiceReference9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseServiceReference9090init9009090p;
PROCEDURE BaseServiceReference9090new9009090p*(): Object;
  VAR this: BaseServiceReference;
BEGIN
    BaseServiceReference9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseServiceReference9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseServiceReference9090new9009090p;
PROCEDURE (VAR this: BaseServiceReferenceDesc) m90getProperty9019090pT90rO*(l90key: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getProperty9019090pT90rO;
PROCEDURE (VAR this: BaseServiceReferenceDesc) m90getPropertyKeys9009090p90rAT*(): JObjArray;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPropertyKeys9009090p90rAT;
PROCEDURE (VAR this: BaseServiceReferenceDesc) m90compareTo9019090pO90rI*(l90o: Object): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90compareTo9019090pO90rI;

