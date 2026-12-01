(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.sort*)

(*jclass StringComparator extends Object implements Comparator*)
TYPE
  StringComparator* = POINTER TO StringComparatorDesc;
  StringComparatorDesc* = RECORD (ObjectDesc)
  END;
VAR
  StringComparator9090sinit: BOOLEAN;
PROCEDURE StringComparator9090clinit*();
BEGIN
    IF StringComparator9090sinit THEN RETURN END;
    StringComparator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StringComparator9090clinit;
PROCEDURE StringComparator9090initFields*(this: StringComparator);
BEGIN
END StringComparator9090initFields;
PROCEDURE StringComparator9090init9009090p*(this: StringComparator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StringComparator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StringComparator9090init9009090p;
PROCEDURE StringComparator9090new9009090p*(): Object;
  VAR this: StringComparator;
BEGIN
    StringComparator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StringComparator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StringComparator9090new9009090p;
PROCEDURE (VAR this: StringComparatorDesc) m90compare9029090pOO90rI*(l90anyType: Object; l90object2: Object): INTEGER;
  VAR
    l90string: Object;
    l90string2: Object;
BEGIN
        l90string := jcast90String(l90anyType);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90string2 := jcast90String(l90object2);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90compareTo9019090hT9090cString(l90string, l90string2);
    RETURN 0;
END m90compare9029090pOO90rI;

