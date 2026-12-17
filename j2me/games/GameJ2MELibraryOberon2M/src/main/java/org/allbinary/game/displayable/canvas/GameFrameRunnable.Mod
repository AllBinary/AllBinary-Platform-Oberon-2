(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameFrameRunnable extends GameRunnable*)
TYPE
  GameFrameRunnable* = POINTER TO GameFrameRunnableDesc;
  GameFrameRunnableDesc* = RECORD (GameRunnableDesc)
    f90logUtil*: Object;
    f90gameTickDisplayInfoSingleton*: Object;
    f90allBinaryGameCanvas*: Object;
    f90gameTickTimeDelayHelper*: Object;
  END;
VAR
  GameFrameRunnable9090sinit: BOOLEAN;
PROCEDURE GameFrameRunnable9090clinit*();
BEGIN
    IF GameFrameRunnable9090sinit THEN RETURN END;
    GameFrameRunnable9090sinit := TRUE;
    GameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameFrameRunnable9090clinit;
PROCEDURE GameFrameRunnable9090initFields*(this: GameFrameRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickDisplayInfoSingleton := GameTickDisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFrameRunnable9090initFields;
PROCEDURE GameFrameRunnable9090init9019090pO*(this: GameFrameRunnable; l90allBinaryGameCanvas: Object);
BEGIN
    GameRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFrameRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allBinaryGameCanvas := l90allBinaryGameCanvas;
END GameFrameRunnable9090init9019090pO;
PROCEDURE GameFrameRunnable9090new9019090pO*(l90allBinaryGameCanvas: Object): Object;
  VAR this: GameFrameRunnable;
BEGIN
    GameFrameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFrameRunnable9090init9019090pO(this, l90allBinaryGameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFrameRunnable9090new9019090pO;
PROCEDURE (VAR this: GameFrameRunnableDesc) m90run9009090p90rV*();
  VAR
    l90allBinaryGameCanvas: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N8319999: Object;
    jexc90N8319999: Object;
    jtbrk90N8319999: BOOLEAN;
    jtcont90N8319999: BOOLEAN;
  PROCEDURE jtry90N8319999();
  BEGIN
            l90allBinaryGameCanvas := this.f90allBinaryGameCanvas;
            jm90setStartTime9019090hJ9090cTimeDelayHelper(jm90getLoopTimeHelperP9009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas), jm90setStartTime9009090h9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9009090h9090cGameTickDisplayInfoSingleton(this.f90gameTickDisplayInfoSingleton);
            IF jr90exc # NIL THEN RETURN END;
            jm90processGame9009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
            IF jr90exc # NIL THEN RETURN END;
            IF ((~jm90isRunning9009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas)) OR jm90isPaused9009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas)) THEN
                jm90notifyDonePainting9009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N8319999;
BEGIN
        jtbrk90N8319999 := FALSE; jtcont90N8319999 := FALSE; jres90N8319999 := NIL;
        jtry90N8319999(); jres90N8319999 := jr90takeExc();
        IF jres90N8319999 # NIL THEN
            jexc90N8319999 := jr90excObj(jres90N8319999);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N8319999) THEN
                l90e := jexc90N8319999;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N8319999);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

