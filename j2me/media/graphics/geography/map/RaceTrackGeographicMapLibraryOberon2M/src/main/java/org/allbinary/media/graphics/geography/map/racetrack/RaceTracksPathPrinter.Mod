(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTracksPathPrinter extends Object*)
TYPE
  RaceTracksPathPrinter* = POINTER TO RaceTracksPathPrinterDesc;
  RaceTracksPathPrinterDesc* = RECORD (ObjectDesc)
  END;
VAR
  RaceTracksPathPrinter9090sinit: BOOLEAN;
PROCEDURE RaceTracksPathPrinter9090clinit*();
BEGIN
    IF RaceTracksPathPrinter9090sinit THEN RETURN END;
    RaceTracksPathPrinter9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTracksPathPrinter9090clinit;
PROCEDURE RaceTracksPathPrinter9090initFields*(this: RaceTracksPathPrinter);
BEGIN
END RaceTracksPathPrinter9090initFields;
PROCEDURE RaceTracksPathPrinter9090init9009090p*(this: RaceTracksPathPrinter);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTracksPathPrinter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceTracksPathPrinter9090init9009090p;
PROCEDURE RaceTracksPathPrinter9090new9009090p*(): Object;
  VAR this: RaceTracksPathPrinter;
BEGIN
    RaceTracksPathPrinter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTracksPathPrinter9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTracksPathPrinter9090new9009090p;
(*jparams RaceTracksPathPrinter__m_printPath_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: RaceTracksPathPrinterDesc) m90printPath9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90anyType: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90get9019090hI9090cBasicArrayList(l90list, l90index);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("pathList.add(cellPositionFactory.getInstance")), jm90toString9009090h9090cObject(l90anyType)), jr90str(");"))), this.jself, jr90str("printPath"));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90printPath9019090pO90rV;
(*jparams RaceTracksPathPrinter__m_printPaths_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: RaceTracksPathPrinterDesc) m90printPaths9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str(" Path ")), l90index), jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
            RaceTracksPathPrinter9090u90printPath9019090hO(this.jself, jcast90BasicArrayList(jm90get9019090hI9090cBasicArrayList(l90list, l90index)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90printPaths9019090pO90rV;

