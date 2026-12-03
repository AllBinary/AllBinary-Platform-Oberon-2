(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable*)
TYPE
  TitleProgressBarSetProgressRunnable* = POINTER TO TitleProgressBarSetProgressRunnableDesc;
  TitleProgressBarSetProgressRunnableDesc* = RECORD (ProgressRunnableDesc)
    f90logUtil*: Object;
  END;
VAR
  TitleProgressBarSetProgressRunnable9090sinit: BOOLEAN;
PROCEDURE TitleProgressBarSetProgressRunnable9090clinit*();
BEGIN
    IF TitleProgressBarSetProgressRunnable9090sinit THEN RETURN END;
    TitleProgressBarSetProgressRunnable9090sinit := TRUE;
    ProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarSetProgressRunnable9090clinit;
PROCEDURE TitleProgressBarSetProgressRunnable9090initFields*(this: TitleProgressBarSetProgressRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarSetProgressRunnable9090initFields;
PROCEDURE TitleProgressBarSetProgressRunnable9090init9029090pOO*(this: TitleProgressBarSetProgressRunnable; l90midletActivity: Object; l90progressCanvas: Object);
BEGIN
        ProgressRunnable9090init9029090hOO(this, l90midletActivity, l90progressCanvas);
        IF jr90exc # NIL THEN RETURN END;
        TitleProgressBarSetProgressRunnable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarSetProgressRunnable9090init9029090pOO;
PROCEDURE TitleProgressBarSetProgressRunnable9090new9029090pOO*(l90midletActivity: Object; l90progressCanvas: Object): Object;
  VAR this: TitleProgressBarSetProgressRunnable;
BEGIN
    TitleProgressBarSetProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleProgressBarSetProgressRunnable9090init9029090pOO(this, l90midletActivity, l90progressCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleProgressBarSetProgressRunnable9090new9029090pOO;
PROCEDURE (VAR this: TitleProgressBarSetProgressRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N80580: Object;
    jexc90N80580: Object;
    jtbrk90N80580: BOOLEAN;
    jtcont90N80580: BOOLEAN;
  PROCEDURE jtry90N80580();
  BEGIN
            jm90onSetProgress9029090hIT9090cSimpleProgressActivityInterface(this.f90midletActivity, jr90d2i(jm90getValue9009090h9090cProgressCanvas(this.f90progressCanvas)), jm90getText9009090h9090cProgressCanvas(this.f90progressCanvas));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80580;
BEGIN
        jtbrk90N80580 := FALSE; jtcont90N80580 := FALSE; jres90N80580 := NIL;
        jtry90N80580(); jres90N80580 := jr90takeExc();
        IF jres90N80580 # NIL THEN
            jexc90N80580 := jr90excObj(jres90N80580);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80580) THEN
                l90e := jexc90N80580;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80580);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

