(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase*)
TYPE
  GeographicMapCellHistoryProgress* = POINTER TO GeographicMapCellHistoryProgressDesc;
  GeographicMapCellHistoryProgressDesc* = RECORD (GeographicMapCellHistoryProgressBaseDesc)
    f90totalVisitedArray*: JIntArray;
    f90geographicMapCellHistoryArray*: JObjArray;
  END;
VAR
  GeographicMapCellHistoryProgress9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellHistoryProgress9090clinit*();
BEGIN
    IF GeographicMapCellHistoryProgress9090sinit THEN RETURN END;
    GeographicMapCellHistoryProgress9090sinit := TRUE;
    GeographicMapCellHistoryProgressBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistoryProgress9090clinit;
PROCEDURE GeographicMapCellHistoryProgress9090initFields*(this: GeographicMapCellHistoryProgress);
BEGIN
    this.f90totalVisitedArray := jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapCellHistoryArray := GeographicMapCellHistory9090sget90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistoryProgress9090initFields;
PROCEDURE GeographicMapCellHistoryProgress9090init9019090pAO*(this: GeographicMapCellHistoryProgress; l90geographicMapCellHistoryArray: JObjArray);
BEGIN
    GeographicMapCellHistoryProgressBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellHistoryProgress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellHistoryArray := l90geographicMapCellHistoryArray;
        GeographicMapCellHistoryProgress9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistoryProgress9090init9019090pAO;
PROCEDURE GeographicMapCellHistoryProgress9090new9019090pAO*(l90geographicMapCellHistoryArray: JObjArray): Object;
  VAR this: GeographicMapCellHistoryProgress;
BEGIN
    GeographicMapCellHistoryProgress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellHistoryProgress9090init9019090pAO(this, l90geographicMapCellHistoryArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellHistoryProgress9090new9019090pAO;
PROCEDURE (VAR this: GeographicMapCellHistoryProgressDesc) m90init9009090p90rV*();
BEGIN
        this.f90totalVisitedArray := jr90newIntArray(jr90alen(this.f90geographicMapCellHistoryArray));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: GeographicMapCellHistoryProgressDesc) m90isAnyProgress9009090p90rZ*(): BOOLEAN;
  VAR
    l90isProgressing: BOOLEAN;
    l90size: INTEGER;
    l90currentTotalVisited: INTEGER;
    l90totalVisited: INTEGER;
    l90index: INTEGER;
BEGIN
        l90isProgressing := FALSE;
        l90size := jr90alen(this.f90geographicMapCellHistoryArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90totalVisited := jm90getTotalVisited9009090h9090cGeographicMapCellHistory(this.f90geographicMapCellHistoryArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90currentTotalVisited := this.f90totalVisitedArray.a[l90index];
            IF (l90currentTotalVisited < l90totalVisited) THEN
                l90isProgressing := TRUE;
                this.f90totalVisitedArray.a[l90index] := l90totalVisited;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90isProgressing;
    RETURN FALSE;
END m90isAnyProgress9009090p90rZ;

