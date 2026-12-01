(* Generated Code Do Not Modify *)
(*jpackage bundle.input.automation*)

(*jclass ServiceReferenceMap extends Object implements Map*)
TYPE
  ServiceReferenceMap* = POINTER TO ServiceReferenceMapDesc;
  ServiceReferenceMapDesc* = RECORD (ObjectDesc)
    f90serviceReference*: Object;
  END;
VAR
  ServiceReferenceMap9090sinit: BOOLEAN;
PROCEDURE ServiceReferenceMap9090clinit*();
BEGIN
    IF ServiceReferenceMap9090sinit THEN RETURN END;
    ServiceReferenceMap9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ServiceReferenceMap9090clinit;
PROCEDURE ServiceReferenceMap9090initFields*(this: ServiceReferenceMap);
BEGIN
END ServiceReferenceMap9090initFields;
PROCEDURE ServiceReferenceMap9090init9019090pO*(this: ServiceReferenceMap; l90serviceReference: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ServiceReferenceMap9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90serviceReference := l90serviceReference;
END ServiceReferenceMap9090init9019090pO;
PROCEDURE ServiceReferenceMap9090new9019090pO*(l90serviceReference: Object): Object;
  VAR this: ServiceReferenceMap;
BEGIN
    ServiceReferenceMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ServiceReferenceMap9090init9019090pO(this, l90serviceReference);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ServiceReferenceMap9090new9019090pO;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90isEmpty9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isEmpty9009090p90rZ;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90containsKey9019090pO90rZ*(l90key: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90containsKey9019090pO90rZ;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90containsValue9019090pO90rZ*(l90value: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90containsValue9019090pO90rZ;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90get9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN jm90getProperty9019090hT9090cServiceReference(this.f90serviceReference, jcast90String(l90key));
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90put9029090pOO90rO*(l90key: Object; l90value: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90put9029090pOO90rO;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90remove9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90remove9019090pO90rO;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90putAll9019090pO90rV*(l90m: Object);
BEGIN
END m90putAll9019090pO90rV;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90clear9009090p90rV*();
BEGIN
END m90clear9009090p90rV;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90keySet9009090p90rO*(): Object;
  VAR
    l90keyStringArray: JObjArray;
BEGIN
        l90keyStringArray := jm90getPropertyKeys9009090h9090cServiceReference(this.f90serviceReference);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END m90keySet9009090p90rO;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90values9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90values9009090p90rO;
PROCEDURE (VAR this: ServiceReferenceMapDesc) m90entrySet9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90entrySet9009090p90rO;
PROCEDURE ServiceReferenceMap9090s90toString9019090pO*(l90map: Object): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
    ServiceReferenceMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END ServiceReferenceMap9090s90toString9019090pO;

