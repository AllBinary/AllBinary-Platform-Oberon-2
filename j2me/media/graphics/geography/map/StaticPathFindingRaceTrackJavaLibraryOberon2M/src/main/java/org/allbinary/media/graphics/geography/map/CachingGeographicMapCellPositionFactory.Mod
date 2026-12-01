(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory*)
TYPE
  CachingGeographicMapCellPositionFactory* = POINTER TO CachingGeographicMapCellPositionFactoryDesc;
  CachingGeographicMapCellPositionFactoryDesc* = RECORD (BasicGeographicMapCellPositionFactoryDesc)
  END;
VAR
  CachingGeographicMapCellPositionFactory9090sinit: BOOLEAN;
PROCEDURE CachingGeographicMapCellPositionFactory9090clinit*();
BEGIN
    IF CachingGeographicMapCellPositionFactory9090sinit THEN RETURN END;
    CachingGeographicMapCellPositionFactory9090sinit := TRUE;
    BasicGeographicMapCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CachingGeographicMapCellPositionFactory9090clinit;
PROCEDURE CachingGeographicMapCellPositionFactory9090initFields*(this: CachingGeographicMapCellPositionFactory);
BEGIN
END CachingGeographicMapCellPositionFactory9090initFields;
PROCEDURE CachingGeographicMapCellPositionFactory9090init9019090pO*(this: CachingGeographicMapCellPositionFactory; l90geographicMapInterface: Object);
BEGIN
        BasicGeographicMapCellPositionFactory9090init9019090hO(this, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        CachingGeographicMapCellPositionFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CachingGeographicMapCellPositionFactory9090init9019090pO;
PROCEDURE CachingGeographicMapCellPositionFactory9090new9019090pO*(l90geographicMapInterface: Object): Object;
  VAR this: CachingGeographicMapCellPositionFactory;
BEGIN
    CachingGeographicMapCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CachingGeographicMapCellPositionFactory9090init9019090pO(this, l90geographicMapInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CachingGeographicMapCellPositionFactory9090new9019090pO;
PROCEDURE (VAR this: CachingGeographicMapCellPositionFactoryDesc) m90createInstance9049090pIIII90rO*(l90i90column: INTEGER; l90i90row: INTEGER; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90hashtable: Object;
    l90cellPositionKey: Object;
    l90cellPositionCanBeNull: Object;
BEGIN
        l90hashtable := GeographicMapCellPositionFactory9090s90getHashtable9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellPositionKey := CellPosition9090s90toStringColRow9029090hII(l90i90column, l90i90row);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellPositionCanBeNull := jm90get9019090hT9090cABHashtable(l90hashtable, l90cellPositionKey);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90cellPositionCanBeNull = NIL) THEN
            l90cellPositionCanBeNull := jm90getInstance9079090hUIIIIII9090cGeographicMapCellPositionFactoryInterface(this.f90geographicMapCellPositionFactoryInterface, this.f90geographicMapInterface, l90i90column, l90i90row, CachingGeographicMapCellPositionFactory9090u90getColumns9009090h(this.jself), CachingGeographicMapCellPositionFactory9090u90getRows9009090h(this.jself), l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90geographicMapCellPositionArray.a[l90i90row](JObjArray).a[l90i90column] := jcast90GeographicMapCellPosition(l90cellPositionCanBeNull);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTO9090cABHashtable(l90hashtable, l90cellPositionKey, l90cellPositionCanBeNull);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GeographicMapCellPosition(l90cellPositionCanBeNull);
    RETURN NIL;
END m90createInstance9049090pIIII90rO;

