(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass ShowTitleProgressBarRunnable extends ProgressRunnable*)
TYPE
  ShowTitleProgressBarRunnable* = POINTER TO ShowTitleProgressBarRunnableDesc;
  ShowTitleProgressBarRunnableDesc* = RECORD (ProgressRunnableDesc)
    f90logUtil*: Object;
    f90FADE90IN90HALF*: JIntArray;
  END;
VAR
  ShowTitleProgressBarRunnable9090sinit: BOOLEAN;
PROCEDURE ShowTitleProgressBarRunnable9090clinit*();
BEGIN
    IF ShowTitleProgressBarRunnable9090sinit THEN RETURN END;
    ShowTitleProgressBarRunnable9090sinit := TRUE;
    ProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShowTitleProgressBarRunnable9090clinit;
PROCEDURE ShowTitleProgressBarRunnable9090initFields*(this: ShowTitleProgressBarRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90FADE90IN90HALF := jr90putInt(jr90putInt(jr90newIntArray(2), 0, jgetf90FADE90IN90TO90HALF90ALPHA9090cTransistionTypes(TransistionTypes9090s90getInstance9009090h())), 1, jgetf90FADE90IN90FROM90HALF90ALPHA9090cTransistionTypes(TransistionTypes9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END ShowTitleProgressBarRunnable9090initFields;
PROCEDURE ShowTitleProgressBarRunnable9090init9029090pOO*(this: ShowTitleProgressBarRunnable; l90midletActivity: Object; l90progressCanvas: Object);
BEGIN
        ProgressRunnable9090init9029090hOO(this, l90midletActivity, l90progressCanvas);
        IF jr90exc # NIL THEN RETURN END;
        ShowTitleProgressBarRunnable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ShowTitleProgressBarRunnable9090init9029090pOO;
PROCEDURE ShowTitleProgressBarRunnable9090new9029090pOO*(l90midletActivity: Object; l90progressCanvas: Object): Object;
  VAR this: ShowTitleProgressBarRunnable;
BEGIN
    ShowTitleProgressBarRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShowTitleProgressBarRunnable9090init9029090pOO(this, l90midletActivity, l90progressCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShowTitleProgressBarRunnable9090new9029090pOO;
PROCEDURE (VAR this: ShowTitleProgressBarRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N807699: Object;
    jexc90N807699: Object;
    jtbrk90N807699: BOOLEAN;
    jtcont90N807699: BOOLEAN;
  PROCEDURE jtry90N807699();
  BEGIN
            jm90onShowProgress9029090hZAI9090cSimpleProgressActivityInterface(this.f90midletActivity, FALSE, this.f90FADE90IN90HALF);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N807699;
BEGIN
        jtbrk90N807699 := FALSE; jtcont90N807699 := FALSE; jres90N807699 := NIL;
        jtry90N807699(); jres90N807699 := jr90takeExc();
        IF jres90N807699 # NIL THEN
            jexc90N807699 := jr90excObj(jres90N807699);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N807699) THEN
                l90e := jexc90N807699;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N807699);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

