(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameCanvasRunnable extends GameRunnable*)
TYPE
  GameCanvasRunnable* = POINTER TO GameCanvasRunnableDesc;
  GameCanvasRunnableDesc* = RECORD (GameRunnableDesc)
    f90logUtil*: Object;
    f90gameTickDisplayInfoSingleton*: Object;
    f90allBinaryGameCanvas*: Object;
    f90gameTickTimeDelayHelper*: Object;
  END;
VAR
  GameCanvasRunnable9090sinit: BOOLEAN;
PROCEDURE GameCanvasRunnable9090clinit*();
BEGIN
    IF GameCanvasRunnable9090sinit THEN RETURN END;
    GameCanvasRunnable9090sinit := TRUE;
    GameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasRunnable9090clinit;
PROCEDURE GameCanvasRunnable9090initFields*(this: GameCanvasRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickDisplayInfoSingleton := GameTickDisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasRunnable9090initFields;
PROCEDURE GameCanvasRunnable9090init9019090pO*(this: GameCanvasRunnable; l90allBinaryGameCanvas: Object);
BEGIN
    GameRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameCanvasRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allBinaryGameCanvas := l90allBinaryGameCanvas;
END GameCanvasRunnable9090init9019090pO;
PROCEDURE GameCanvasRunnable9090new9019090pO*(l90allBinaryGameCanvas: Object): Object;
  VAR this: GameCanvasRunnable;
BEGIN
    GameCanvasRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameCanvasRunnable9090init9019090pO(this, l90allBinaryGameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameCanvasRunnable9090new9019090pO;
PROCEDURE (VAR this: GameCanvasRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N830299: Object;
    jexc90N830299: Object;
    jtbrk90N830299: BOOLEAN;
    jtcont90N830299: BOOLEAN;
  PROCEDURE jtry90N830299();
  BEGIN
            jm90setStartTime9019090hJ9090cTimeDelayHelper(jm90getLoopTimeHelperP9009090h9090cAllBinaryGameCanvas(this.f90allBinaryGameCanvas), jm90setStartTime9009090h9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9009090h9090cGameTickDisplayInfoSingleton(this.f90gameTickDisplayInfoSingleton);
            IF jr90exc # NIL THEN RETURN END;
            jm90processGame9009090h9090cAllBinaryGameCanvas(this.f90allBinaryGameCanvas);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N830299;
BEGIN
        jtbrk90N830299 := FALSE; jtcont90N830299 := FALSE; jres90N830299 := NIL;
        jtry90N830299(); jres90N830299 := jr90takeExc();
        IF jres90N830299 # NIL THEN
            jexc90N830299 := jr90excObj(jres90N830299);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N830299) THEN
                l90e := jexc90N830299;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N830299);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: GameCanvasRunnableDesc) m90processLoopSleep9009090p90rV*();
BEGIN
        jm90processLoopSleep9009090h9090cAllBinaryGameCanvas(this.f90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90processLoopSleep9009090p90rV;

