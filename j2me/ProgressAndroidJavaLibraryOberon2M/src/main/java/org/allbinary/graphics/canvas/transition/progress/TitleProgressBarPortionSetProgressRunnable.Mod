(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable*)
TYPE
  TitleProgressBarPortionSetProgressRunnable* = POINTER TO TitleProgressBarPortionSetProgressRunnableDesc;
  TitleProgressBarPortionSetProgressRunnableDesc* = RECORD (ProgressRunnableDesc)
    f90logUtil*: Object;
  END;
VAR
  TitleProgressBarPortionSetProgressRunnable9090sinit: BOOLEAN;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090clinit*();
BEGIN
    IF TitleProgressBarPortionSetProgressRunnable9090sinit THEN RETURN END;
    TitleProgressBarPortionSetProgressRunnable9090sinit := TRUE;
    ProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarPortionSetProgressRunnable9090clinit;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090initFields*(this: TitleProgressBarPortionSetProgressRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarPortionSetProgressRunnable9090initFields;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090init9029090pOO*(this: TitleProgressBarPortionSetProgressRunnable; l90midletActivity: Object; l90progressCanvas: Object);
BEGIN
        ProgressRunnable9090init9029090hOO(this, l90midletActivity, l90progressCanvas);
        IF jr90exc # NIL THEN RETURN END;
        TitleProgressBarPortionSetProgressRunnable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarPortionSetProgressRunnable9090init9029090pOO;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090new9029090pOO*(l90midletActivity: Object; l90progressCanvas: Object): Object;
  VAR this: TitleProgressBarPortionSetProgressRunnable;
BEGIN
    TitleProgressBarPortionSetProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleProgressBarPortionSetProgressRunnable9090init9029090pOO(this, l90midletActivity, l90progressCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleProgressBarPortionSetProgressRunnable9090new9029090pOO;
PROCEDURE (VAR this: TitleProgressBarPortionSetProgressRunnableDesc) m90run9009090p90rV*();
  VAR
    l90progressCanvas: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N81670: Object;
    jexc90N81670: Object;
    jtbrk90N81670: BOOLEAN;
    jtcont90N81670: BOOLEAN;
  PROCEDURE jtry90N81670();
  BEGIN
            l90progressCanvas := jcast90AndroidBasicTitleProgressBar(this.f90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
            jm90onSetProgress9029090hIT9090cSimpleProgressActivityInterface(this.f90midletActivity, jr90d2i(((jm90getValue9009090h9090cProgressCanvas(this.f90progressCanvas) + (jm90getMaxValue9009090h9090cProgressCanvas(this.f90progressCanvas) / jr90d2f(jm90getPortion9009090h9090cAndroidBasicTitleProgressBar(l90progressCanvas)))))), jm90getText9009090h9090cProgressCanvas(this.f90progressCanvas));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81670;
BEGIN
        jtbrk90N81670 := FALSE; jtcont90N81670 := FALSE; jres90N81670 := NIL;
        jtry90N81670(); jres90N81670 := jr90takeExc();
        IF jres90N81670 # NIL THEN
            jexc90N81670 := jr90excObj(jres90N81670);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81670) THEN
                l90e := jexc90N81670;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81670);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

