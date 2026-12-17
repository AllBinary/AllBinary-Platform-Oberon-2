(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.swt*)

(*jclass SWTProcessor extends Object*)
TYPE
  SWTProcessor* = POINTER TO SWTProcessorDesc;
  SWTProcessorDesc* = RECORD (ObjectDesc)
    f90runnable*: Object;
  END;
VAR
  SWTProcessor9090sinit: BOOLEAN;
  SWTProcessor9090sv90instance*: Object;
PROCEDURE SWTProcessor9090sget90instance*(): Object; BEGIN SWTProcessor9090clinit(); RETURN SWTProcessor9090sv90instance END SWTProcessor9090sget90instance;
PROCEDURE SWTProcessor9090sset90instance*(v: Object): Object; BEGIN SWTProcessor9090clinit(); SWTProcessor9090sv90instance := v; RETURN v END SWTProcessor9090sset90instance;
PROCEDURE SWTProcessor9090clinit*();
BEGIN
    IF SWTProcessor9090sinit THEN RETURN END;
    SWTProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SWTProcessor9090sv90instance := SWTProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SWTProcessor9090clinit;
PROCEDURE SWTProcessor9090initFields*(this: SWTProcessor);
BEGIN
    this.f90runnable := NullRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SWTProcessor9090initFields;
PROCEDURE SWTProcessor9090init9009090p*(this: SWTProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SWTProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SWTProcessor9090init9009090p;
PROCEDURE SWTProcessor9090new9009090p*(): Object;
  VAR this: SWTProcessor;
BEGIN
    SWTProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SWTProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SWTProcessor9090new9009090p;
PROCEDURE SWTProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    SWTProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SWTProcessor9090sget90instance();
    RETURN NIL;
END SWTProcessor9090s90getInstance9009090p;
(*jparams SWTProcessor__m_process_1__pO_rV EclipseDisplay*)
PROCEDURE (VAR this: SWTProcessorDesc) m90process9019090pO90rV*(l90display: Object);
BEGIN
        jm90sleep9009090h9090cEclipseDisplay(l90display);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

