(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.swt*)

(*jclass SWTRunnableProcessor extends SWTProcessor*)
TYPE
  SWTRunnableProcessor* = POINTER TO SWTRunnableProcessorDesc;
  SWTRunnableProcessorDesc* = RECORD (SWTProcessorDesc)
  END;
VAR
  SWTRunnableProcessor9090sinit: BOOLEAN;
  SWTRunnableProcessor9090sv90instanceR*: Object;
PROCEDURE SWTRunnableProcessor9090sget90instanceR*(): Object; BEGIN SWTRunnableProcessor9090clinit(); RETURN SWTRunnableProcessor9090sv90instanceR END SWTRunnableProcessor9090sget90instanceR;
PROCEDURE SWTRunnableProcessor9090sset90instanceR*(v: Object): Object; BEGIN SWTRunnableProcessor9090clinit(); SWTRunnableProcessor9090sv90instanceR := v; RETURN v END SWTRunnableProcessor9090sset90instanceR;
PROCEDURE SWTRunnableProcessor9090clinit*();
BEGIN
    IF SWTRunnableProcessor9090sinit THEN RETURN END;
    SWTRunnableProcessor9090sinit := TRUE;
    SWTProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SWTRunnableProcessor9090sv90instanceR := SWTRunnableProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SWTRunnableProcessor9090clinit;
PROCEDURE SWTRunnableProcessor9090initFields*(this: SWTRunnableProcessor);
BEGIN
END SWTRunnableProcessor9090initFields;
PROCEDURE SWTRunnableProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    SWTRunnableProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SWTRunnableProcessor9090sget90instanceR();
    RETURN NIL;
END SWTRunnableProcessor9090s90getInstance9009090p;
PROCEDURE SWTRunnableProcessor9090init9009090p*(this: SWTRunnableProcessor);
BEGIN
    SWTProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SWTRunnableProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SWTRunnableProcessor9090init9009090p;
PROCEDURE SWTRunnableProcessor9090new9009090p*(): Object;
  VAR this: SWTRunnableProcessor;
BEGIN
    SWTRunnableProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SWTRunnableProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SWTRunnableProcessor9090new9009090p;
(*jparams SWTRunnableProcessor__m_process_1__pO_rV EclipseDisplay*)
PROCEDURE (VAR this: SWTRunnableProcessorDesc) m90process9019090pO90rV*(l90display: Object);
BEGIN
        jm90run9009090h9090cRunnable(this.f90runnable);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

