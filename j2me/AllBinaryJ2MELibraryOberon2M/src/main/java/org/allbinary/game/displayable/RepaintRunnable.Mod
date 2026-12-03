(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable*)

(*jclass RepaintRunnable extends ARunnable*)
TYPE
  RepaintRunnable* = POINTER TO RepaintRunnableDesc;
  RepaintRunnableDesc* = RECORD (ARunnableDesc)
    f90canvas*: Object;
  END;
VAR
  RepaintRunnable9090sinit: BOOLEAN;
PROCEDURE RepaintRunnable9090clinit*();
BEGIN
    IF RepaintRunnable9090sinit THEN RETURN END;
    RepaintRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RepaintRunnable9090clinit;
PROCEDURE RepaintRunnable9090initFields*(this: RepaintRunnable);
BEGIN
END RepaintRunnable9090initFields;
PROCEDURE RepaintRunnable9090init9019090pO*(this: RepaintRunnable; l90canvas: Object);
BEGIN
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RepaintRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90canvas := l90canvas;
END RepaintRunnable9090init9019090pO;
PROCEDURE RepaintRunnable9090new9019090pO*(l90canvas: Object): Object;
  VAR this: RepaintRunnable;
BEGIN
    RepaintRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RepaintRunnable9090init9019090pO(this, l90canvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RepaintRunnable9090new9019090pO;
PROCEDURE (VAR this: RepaintRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90logUtil: Object;
    l90e: Object;
    jres90N75702: Object;
    jexc90N75702: Object;
    jtbrk90N75702: BOOLEAN;
    jtcont90N75702: BOOLEAN;
  PROCEDURE jtry90N75702();
  BEGIN
            jm90repaint9009090h9090cCanvas(this.f90canvas);
            IF jr90exc # NIL THEN RETURN END;
            jm90process9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75702;
BEGIN
        jtbrk90N75702 := FALSE; jtcont90N75702 := FALSE; jres90N75702 := NIL;
        jtry90N75702(); jres90N75702 := jr90takeExc();
        IF jres90N75702 # NIL THEN
            jexc90N75702 := jr90excObj(jres90N75702);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75702) THEN
                l90e := jexc90N75702;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75702);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

