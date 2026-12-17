(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass MultiGeographicMapBehavior extends Object*)
TYPE
  MultiGeographicMapBehavior* = POINTER TO MultiGeographicMapBehaviorDesc;
  MultiGeographicMapBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  MultiGeographicMapBehavior9090sinit: BOOLEAN;
PROCEDURE MultiGeographicMapBehavior9090clinit*();
BEGIN
    IF MultiGeographicMapBehavior9090sinit THEN RETURN END;
    MultiGeographicMapBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultiGeographicMapBehavior9090clinit;
PROCEDURE MultiGeographicMapBehavior9090initFields*(this: MultiGeographicMapBehavior);
BEGIN
END MultiGeographicMapBehavior9090initFields;
PROCEDURE MultiGeographicMapBehavior9090init9009090p*(this: MultiGeographicMapBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultiGeographicMapBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultiGeographicMapBehavior9090init9009090p;
PROCEDURE MultiGeographicMapBehavior9090new9009090p*(): Object;
  VAR this: MultiGeographicMapBehavior;
BEGIN
    MultiGeographicMapBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultiGeographicMapBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultiGeographicMapBehavior9090new9009090p;
(*jparams MultiGeographicMapBehavior__m_getCellTypeAt_3__pAOAOO_rAO _,_,GeographicMapCellPosition*)
PROCEDURE (VAR this: MultiGeographicMapBehaviorDesc) m90getCellTypeAt9039090pAOAOO90rAO*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object): JObjArray;
  VAR
    l90size: INTEGER;
    l90cellType: Object;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90geographicMapInterfaceArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellType := GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cellType := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[l90index], l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90geographicMapCellTypeArray.a[l90index] := l90cellType;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellTypeArray;
    RETURN NIL;
END m90getCellTypeAt9039090pAOAOO90rAO;

