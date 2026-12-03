(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass CheatGameInputProcessor extends PlayerGameInput*)
TYPE
  CheatGameInputProcessor* = POINTER TO CheatGameInputProcessorDesc;
  CheatGameInputProcessorDesc* = RECORD (PlayerGameInputDesc)
    f90PROCESS90GAME*: Object;
    f90gameCanvas*: Object;
    f90gameKeyFactory*: Object;
  END;
VAR
  CheatGameInputProcessor9090sinit: BOOLEAN;
  CheatGameInputProcessor9090sv90inputProcessor*: Object;
PROCEDURE CheatGameInputProcessor9090sget90inputProcessor*(): Object; BEGIN CheatGameInputProcessor9090clinit(); RETURN CheatGameInputProcessor9090sv90inputProcessor END CheatGameInputProcessor9090sget90inputProcessor;
PROCEDURE CheatGameInputProcessor9090sset90inputProcessor*(v: Object): Object; BEGIN CheatGameInputProcessor9090clinit(); CheatGameInputProcessor9090sv90inputProcessor := v; RETURN v END CheatGameInputProcessor9090sset90inputProcessor;
PROCEDURE CheatGameInputProcessor9090clinit*();
BEGIN
    IF CheatGameInputProcessor9090sinit THEN RETURN END;
    CheatGameInputProcessor9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CheatGameInputProcessor9090sv90inputProcessor := SpecialGameInputFactory9090sget90NO90SPECIAL90GAME90INPUT();
    IF jr90exc # NIL THEN RETURN END;
END CheatGameInputProcessor9090clinit;
PROCEDURE CheatGameInputProcessor9090initFields*(this: CheatGameInputProcessor);
BEGIN
    this.f90PROCESS90GAME := jr90str("processGame");
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CheatGameInputProcessor9090initFields;
PROCEDURE CheatGameInputProcessor9090init9019090pO*(this: CheatGameInputProcessor; l90gameCanvas: Object);
BEGIN
        PlayerGameInput9090init9039090hOOI(this, BasicArrayListD9090new9009090h(), BasicArrayListD9090new9009090h(), (-1));
        IF jr90exc # NIL THEN RETURN END;
        CheatGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END CheatGameInputProcessor9090init9019090pO;
PROCEDURE CheatGameInputProcessor9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: CheatGameInputProcessor;
BEGIN
    CheatGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CheatGameInputProcessor9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CheatGameInputProcessor9090new9019090pO;
PROCEDURE (VAR this: CheatGameInputProcessorDesc) m90update9009090p90rV*();
  VAR
    l90gameLayerManager: Object;
    l90list: Object;
    l90size: INTEGER;
    l90anyType: Object;
    l90key: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N84488: Object;
    jexc90N84488: Object;
    jtbrk90N84488: BOOLEAN;
    jtcont90N84488: BOOLEAN;
  PROCEDURE jtry90N84488();
  BEGIN
            l90gameLayerManager := jm90getLayerManager9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas);
            IF jr90exc # NIL THEN RETURN END;
            l90list := CheatGameInputProcessor9090u90getGameKeyEventList9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            LOOP
                IF ~((l90index < l90size)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90anyType := jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index);
                IF jr90exc # NIL THEN RETURN END;
                l90key := GameKeyEventUtil9090s90getKey9019090hO(l90anyType);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90key = jm90getId9009090h9090cGameKey(jgetf90LEVEL90DOWN9090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90strafeLeft9009090h9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                ELSIF (l90key = jm90getId9009090h9090cGameKey(jgetf90LEVEL90UP9090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90strafeRight9009090h9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90key = jm90getId9009090h9090cGameKey(jgetf90LEFT9090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90left9009090h9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                ELSIF (l90key = jm90getId9009090h9090cGameKey(jgetf90RIGHT9090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90right9009090h9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                ELSIF (l90key = jm90getId9009090h9090cGameKey(jgetf90UP9090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90up9009090h9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                ELSIF (l90key = jm90getId9009090h9090cGameKey(jgetf90DOWN9090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90down9009090h9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                ELSIF (l90key = jm90getId9009090h9090cGameKey(jgetf90KEY90NUM19090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90special19029090hOO9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor(), l90gameLayerManager, GameKeyEvent9090sget90NONE());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                ELSIF (l90key = jm90getId9009090h9090cGameKey(jgetf90KEY90NUM39090cGameKeyFactory(this.f90gameKeyFactory))) THEN
                    jm90special29029090hOO9090cSpecialGameInputInterface(CheatGameInputProcessor9090sget90inputProcessor(), l90gameLayerManager, GameKeyEvent9090sget90NONE());
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            jm90clear9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84488;
BEGIN
        jtbrk90N84488 := FALSE; jtcont90N84488 := FALSE; jres90N84488 := NIL;
        jtry90N84488(); jres90N84488 := jr90takeExc();
        IF jres90N84488 # NIL THEN
            jexc90N84488 := jr90excObj(jres90N84488);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84488) THEN
                l90e := jexc90N84488;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N84488);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9009090p90rV;

