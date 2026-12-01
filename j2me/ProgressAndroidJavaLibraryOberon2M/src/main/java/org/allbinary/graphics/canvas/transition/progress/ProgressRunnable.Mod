(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass ProgressRunnable extends ARunnable*)
TYPE
  ProgressRunnable* = POINTER TO ProgressRunnableDesc;
  ProgressRunnableDesc* = RECORD (ARunnableDesc)
    f90midletActivity*: Object;
    f90progressCanvas*: Object;
  END;
VAR
  ProgressRunnable9090sinit: BOOLEAN;
PROCEDURE ProgressRunnable9090clinit*();
BEGIN
    IF ProgressRunnable9090sinit THEN RETURN END;
    ProgressRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProgressRunnable9090clinit;
PROCEDURE ProgressRunnable9090initFields*(this: ProgressRunnable);
BEGIN
END ProgressRunnable9090initFields;
PROCEDURE ProgressRunnable9090init9029090pOO*(this: ProgressRunnable; l90midletActivity: Object; l90progressCanvas: Object);
  VAR
    l90midletActivity2: Object;
BEGIN
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProgressRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90midletActivity2 := jcast90MidletActivityBase(l90midletActivity);
        IF jr90exc # NIL THEN RETURN END;
        this.f90midletActivity := jcast90SimpleProgressActivityInterface(l90midletActivity2);
        IF jr90exc # NIL THEN RETURN END;
        this.f90progressCanvas := l90progressCanvas;
END ProgressRunnable9090init9029090pOO;
PROCEDURE ProgressRunnable9090new9029090pOO*(l90midletActivity: Object; l90progressCanvas: Object): Object;
  VAR this: ProgressRunnable;
BEGIN
    ProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProgressRunnable9090init9029090pOO(this, l90midletActivity, l90progressCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProgressRunnable9090new9029090pOO;
PROCEDURE (VAR this: ProgressRunnableDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;

