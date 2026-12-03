(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass SaveHighScoreRunnable extends Object implements Runnable*)
TYPE
  SaveHighScoreRunnable* = POINTER TO SaveHighScoreRunnableDesc;
  SaveHighScoreRunnableDesc* = RECORD (ObjectDesc)
    f90progressCanvas*: Object;
    f90isLast*: BOOLEAN;
    f90textBox*: Object;
  END;
VAR
  SaveHighScoreRunnable9090sinit: BOOLEAN;
PROCEDURE SaveHighScoreRunnable9090clinit*();
BEGIN
    IF SaveHighScoreRunnable9090sinit THEN RETURN END;
    SaveHighScoreRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SaveHighScoreRunnable9090clinit;
PROCEDURE SaveHighScoreRunnable9090initFields*(this: SaveHighScoreRunnable);
BEGIN
    this.f90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SaveHighScoreRunnable9090initFields;
PROCEDURE SaveHighScoreRunnable9090init9029090pZO*(this: SaveHighScoreRunnable; l90isLast: BOOLEAN; l90textBox: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SaveHighScoreRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isLast := l90isLast;
        this.f90textBox := l90textBox;
END SaveHighScoreRunnable9090init9029090pZO;
PROCEDURE SaveHighScoreRunnable9090new9029090pZO*(l90isLast: BOOLEAN; l90textBox: Object): Object;
  VAR this: SaveHighScoreRunnable;
BEGIN
    SaveHighScoreRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SaveHighScoreRunnable9090init9029090pZO(this, l90isLast, l90textBox);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SaveHighScoreRunnable9090new9029090pZO;
PROCEDURE (VAR this: SaveHighScoreRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N838990: Object;
    jexc90N838990: Object;
    jtbrk90N838990: BOOLEAN;
    jtcont90N838990: BOOLEAN;
  PROCEDURE jtry90N838990();
  BEGIN
            IF this.f90isLast THEN
                jm90submit9009090h9090cHighScoreTextBox(this.f90textBox);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90saveHighScore9009090h9090cHighScoreTextBox(this.f90textBox);
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N838990;
BEGIN
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N838990 := FALSE; jtcont90N838990 := FALSE; jres90N838990 := NIL;
        jtry90N838990(); jres90N838990 := jr90takeExc();
        IF jres90N838990 # NIL THEN
            jexc90N838990 := jr90excObj(jres90N838990);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N838990) THEN
                l90e := jexc90N838990;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("run"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jm90end9009090h9090cProgressCanvas(this.f90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N838990);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

