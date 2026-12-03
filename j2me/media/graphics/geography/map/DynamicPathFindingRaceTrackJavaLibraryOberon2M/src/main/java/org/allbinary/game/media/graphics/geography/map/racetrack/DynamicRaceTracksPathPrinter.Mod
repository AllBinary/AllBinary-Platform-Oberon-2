(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter*)
TYPE
  DynamicRaceTracksPathPrinter* = POINTER TO DynamicRaceTracksPathPrinterDesc;
  DynamicRaceTracksPathPrinterDesc* = RECORD (RaceTracksPathPrinterDesc)
    f90logUtil*: Object;
  END;
VAR
  DynamicRaceTracksPathPrinter9090sinit: BOOLEAN;
PROCEDURE DynamicRaceTracksPathPrinter9090clinit*();
BEGIN
    IF DynamicRaceTracksPathPrinter9090sinit THEN RETURN END;
    DynamicRaceTracksPathPrinter9090sinit := TRUE;
    RaceTracksPathPrinter9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DynamicRaceTracksPathPrinter9090clinit;
PROCEDURE DynamicRaceTracksPathPrinter9090initFields*(this: DynamicRaceTracksPathPrinter);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DynamicRaceTracksPathPrinter9090initFields;
PROCEDURE DynamicRaceTracksPathPrinter9090init9009090p*(this: DynamicRaceTracksPathPrinter);
BEGIN
    RaceTracksPathPrinter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DynamicRaceTracksPathPrinter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DynamicRaceTracksPathPrinter9090init9009090p;
PROCEDURE DynamicRaceTracksPathPrinter9090new9009090p*(): Object;
  VAR this: DynamicRaceTracksPathPrinter;
BEGIN
    DynamicRaceTracksPathPrinter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DynamicRaceTracksPathPrinter9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DynamicRaceTracksPathPrinter9090new9009090p;
PROCEDURE (VAR this: DynamicRaceTracksPathPrinterDesc) m90printAllPaths9039090pOOI90rV*(l90raceTrackGeographicMapInterfaceFactoryInterface: Object; l90pathFindingInfo: Object; l90size: INTEGER);
  VAR
    l90geographicMapInterface: Object;
    l90list: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N70856: Object;
    jexc90N70856: Object;
    jtbrk90N70856: BOOLEAN;
    jtcont90N70856: BOOLEAN;
  PROCEDURE jtry90N70856();
  BEGIN
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapInterface := jm90getTrackInstance9019090hO9090cRaceTrackGeographicMapInterfaceFactoryInterface(l90raceTrackGeographicMapInterfaceFactoryInterface, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90list := jm90createList9049090hOOOI9090cPathGenerator(PathGenerator9090s90getInstance9009090h(), l90geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory9090s90getInstance9009090h(), l90pathFindingInfo, 10);
                IF jr90exc # NIL THEN RETURN END;
                jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("Track "), jr90strI(l90index)));
                IF jr90exc # NIL THEN RETURN END;
                DynamicRaceTracksPathPrinter9090u90printPaths9019090hO(this.jself, l90list);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70856;
BEGIN
        jtbrk90N70856 := FALSE; jtcont90N70856 := FALSE; jres90N70856 := NIL;
        jtry90N70856(); jres90N70856 := jr90takeExc();
        IF jres90N70856 # NIL THEN
            jexc90N70856 := jr90excObj(jres90N70856);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70856) THEN
                l90e := jexc90N70856;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70856);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90printAllPaths9039090pOOI90rV;

