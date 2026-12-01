(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass ThemeComparator extends Object implements Comparator*)
TYPE
  ThemeComparator* = POINTER TO ThemeComparatorDesc;
  ThemeComparatorDesc* = RECORD (ObjectDesc)
  END;
VAR
  ThemeComparator9090sinit: BOOLEAN;
PROCEDURE ThemeComparator9090clinit*();
BEGIN
    IF ThemeComparator9090sinit THEN RETURN END;
    ThemeComparator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThemeComparator9090clinit;
PROCEDURE ThemeComparator9090initFields*(this: ThemeComparator);
BEGIN
END ThemeComparator9090initFields;
PROCEDURE ThemeComparator9090init9009090p*(this: ThemeComparator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemeComparator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThemeComparator9090init9009090p;
PROCEDURE ThemeComparator9090new9009090p*(): Object;
  VAR this: ThemeComparator;
BEGIN
    ThemeComparator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemeComparator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemeComparator9090new9009090p;
PROCEDURE (VAR this: ThemeComparatorDesc) m90compare9029090pOO90rI*(l90anyType: Object; l90object2: Object): INTEGER;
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

