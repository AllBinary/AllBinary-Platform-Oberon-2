(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameCanvasPauseRunnable extends GameRunnable*)
TYPE
  GameCanvasPauseRunnable* = POINTER TO GameCanvasPauseRunnableDesc;
  GameCanvasPauseRunnableDesc* = RECORD (GameRunnableDesc)
    f90logUtil*: Object;
    f90allBinaryGameCanvas*: Object;
  END;
VAR
  GameCanvasPauseRunnable9090sinit: BOOLEAN;
PROCEDURE GameCanvasPauseRunnable9090clinit*();
BEGIN
    IF GameCanvasPauseRunnable9090sinit THEN RETURN END;
    GameCanvasPauseRunnable9090sinit := TRUE;
    GameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasPauseRunnable9090clinit;
PROCEDURE GameCanvasPauseRunnable9090initFields*(this: GameCanvasPauseRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasPauseRunnable9090initFields;
PROCEDURE GameCanvasPauseRunnable9090init9019090pO*(this: GameCanvasPauseRunnable; l90allBinaryGameCanvas: Object);
BEGIN
    GameRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameCanvasPauseRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allBinaryGameCanvas := l90allBinaryGameCanvas;
END GameCanvasPauseRunnable9090init9019090pO;
PROCEDURE GameCanvasPauseRunnable9090new9019090pO*(l90allBinaryGameCanvas: Object): Object;
  VAR this: GameCanvasPauseRunnable;
BEGIN
    GameCanvasPauseRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameCanvasPauseRunnable9090init9019090pO(this, l90allBinaryGameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameCanvasPauseRunnable9090new9019090pO;
PROCEDURE (VAR this: GameCanvasPauseRunnableDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;
PROCEDURE (VAR this: GameCanvasPauseRunnableDesc) m90processLoopSleep9009090p90rV*();
  VAR
    l90features: Object;
    l90isOpenGL: BOOLEAN;
    l90commonStrings: Object;
    l90e: Object;
    jres90N83185: Object;
    jexc90N83185: Object;
    jtbrk90N83185: BOOLEAN;
    jtcont90N83185: BOOLEAN;
  PROCEDURE jtry90N83185();
  BEGIN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90isOpenGL := jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF l90isOpenGL THEN
                jm90processSleep9009090h9090cAllBinaryGameCanvas(this.f90allBinaryGameCanvas);
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N83185;
BEGIN
        jtbrk90N83185 := FALSE; jtcont90N83185 := FALSE; jres90N83185 := NIL;
        jtry90N83185(); jres90N83185 := jr90takeExc();
        IF jres90N83185 # NIL THEN
            jexc90N83185 := jr90excObj(jres90N83185);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83185) THEN
                l90e := jexc90N83185;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83185);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processLoopSleep9009090p90rV;

