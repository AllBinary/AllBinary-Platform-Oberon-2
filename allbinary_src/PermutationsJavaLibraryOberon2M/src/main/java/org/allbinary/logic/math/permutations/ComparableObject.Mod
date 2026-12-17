(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.permutations*)

(*jclass ComparableObject extends Object implements Comparable*)
TYPE
  ComparableObject* = POINTER TO ComparableObjectDesc;
  ComparableObjectDesc* = RECORD (ObjectDesc)
  END;
VAR
  ComparableObject9090sinit: BOOLEAN;
PROCEDURE ComparableObject9090clinit*();
BEGIN
    IF ComparableObject9090sinit THEN RETURN END;
    ComparableObject9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ComparableObject9090clinit;
PROCEDURE ComparableObject9090initFields*(this: ComparableObject);
BEGIN
END ComparableObject9090initFields;
PROCEDURE ComparableObject9090init9009090p*(this: ComparableObject);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ComparableObject9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ComparableObject9090init9009090p;
PROCEDURE ComparableObject9090new9009090p*(): Object;
  VAR this: ComparableObject;
BEGIN
    ComparableObject9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ComparableObject9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ComparableObject9090new9009090p;
(*jparams ComparableObject__m_compareTo_1__pO_rI Object*)
PROCEDURE (VAR this: ComparableObjectDesc) m90compareTo9019090pO90rI*(l90anyType: Object): INTEGER;
BEGIN
        IF (jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself) < jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90anyType)) THEN
            RETURN (-1);
        ELSIF (jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself) > jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90anyType)) THEN
            RETURN 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 0;
    RETURN 0;
END m90compareTo9019090pO90rI;

