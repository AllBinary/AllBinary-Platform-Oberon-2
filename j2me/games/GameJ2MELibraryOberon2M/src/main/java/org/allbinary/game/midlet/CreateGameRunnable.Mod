(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass CreateGameRunnable extends Object implements Runnable*)
TYPE
  CreateGameRunnable* = POINTER TO CreateGameRunnableDesc;
  CreateGameRunnableDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90demoGameMidlet*: Object;
    f90hashtable*: Object;
    f90startGameMidletEvent*: Object;
  END;
VAR
  CreateGameRunnable9090sinit: BOOLEAN;
PROCEDURE CreateGameRunnable9090clinit*();
BEGIN
    IF CreateGameRunnable9090sinit THEN RETURN END;
    CreateGameRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CreateGameRunnable9090clinit;
PROCEDURE CreateGameRunnable9090initFields*(this: CreateGameRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CreateGameRunnable9090initFields;
PROCEDURE CreateGameRunnable9090init9029090pOO*(this: CreateGameRunnable; l90demoGameMidlet: Object; l90hashtable: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CreateGameRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90demoGameMidlet := l90demoGameMidlet;
        this.f90hashtable := l90hashtable;
        this.f90startGameMidletEvent := DemoGameMidletEvent9090new9029090hOO(this, jgetf90START90GAME9090cDemoGameMidletStateFactory(DemoGameMidletStateFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END CreateGameRunnable9090init9029090pOO;
PROCEDURE CreateGameRunnable9090new9029090pOO*(l90demoGameMidlet: Object; l90hashtable: Object): Object;
  VAR this: CreateGameRunnable;
BEGIN
    CreateGameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CreateGameRunnable9090init9029090pOO(this, l90demoGameMidlet, l90hashtable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CreateGameRunnable9090new9029090pOO;
PROCEDURE (VAR this: CreateGameRunnableDesc) m90run9009090p90rV*();
  VAR
    l90progressCanvas: Object;
    l90e: Object;
    jres90N85611: Object;
    jexc90N85611: Object;
    jtbrk90N85611: BOOLEAN;
    jtcont90N85611: BOOLEAN;
  PROCEDURE jtry90N85611();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90commandAction9029090hOO9090cDemoGameMidlet(this.f90demoGameMidlet, jgetf90SET90DISPLAYABLE9090cMyCommandsFactory(MyCommandsFactory9090s90getInstance9009090h()), l90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
            jm90stopGameCanvasRunnableInterface9009090h9090cDemoGameMidlet(this.f90demoGameMidlet);
            IF jr90exc # NIL THEN RETURN END;
            jm90setGameCanvasRunnableInterface9019090hO9090cDemoGameMidlet(this.f90demoGameMidlet, jm90createGameCanvasRunnableInterface9009090h9090cDemoGameMidlet(this.f90demoGameMidlet));
            IF jr90exc # NIL THEN RETURN END;
            jm90setLoadStateHashtable9019090hO9090cGameCanvasRunnableInterface(jm90getGameCanvasRunnableInterface9009090h9090cDemoGameMidlet(this.f90demoGameMidlet), this.f90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            jm90startGameCanvasRunnableInterface9009090h9090cDemoGameMidlet(this.f90demoGameMidlet);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cDemoGameMidletEventHandler(DemoGameMidletEventHandler9090s90getInstance9009090h(), this.f90startGameMidletEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N85611;
BEGIN
        jtbrk90N85611 := FALSE; jtcont90N85611 := FALSE; jres90N85611 := NIL;
        jtry90N85611(); jres90N85611 := jr90takeExc();
        IF jres90N85611 # NIL THEN
            jexc90N85611 := jr90excObj(jres90N85611);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N85611) THEN
                l90e := jexc90N85611;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N85611);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

