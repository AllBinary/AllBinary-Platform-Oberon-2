(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass MidletExitProcessorFactory extends Object*)
TYPE
  MidletExitProcessorFactory* = POINTER TO MidletExitProcessorFactoryDesc;
  MidletExitProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  MidletExitProcessorFactory9090sinit: BOOLEAN;
  MidletExitProcessorFactory9090sv90instance*: Object;
PROCEDURE MidletExitProcessorFactory9090sget90instance*(): Object; BEGIN MidletExitProcessorFactory9090clinit(); RETURN MidletExitProcessorFactory9090sv90instance END MidletExitProcessorFactory9090sget90instance;
PROCEDURE MidletExitProcessorFactory9090sset90instance*(v: Object): Object; BEGIN MidletExitProcessorFactory9090clinit(); MidletExitProcessorFactory9090sv90instance := v; RETURN v END MidletExitProcessorFactory9090sset90instance;
PROCEDURE MidletExitProcessorFactory9090clinit*();
BEGIN
    IF MidletExitProcessorFactory9090sinit THEN RETURN END;
    MidletExitProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MidletExitProcessorFactory9090sv90instance := MidletExitProcessorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MidletExitProcessorFactory9090clinit;
PROCEDURE MidletExitProcessorFactory9090initFields*(this: MidletExitProcessorFactory);
BEGIN
END MidletExitProcessorFactory9090initFields;
PROCEDURE MidletExitProcessorFactory9090init9009090p*(this: MidletExitProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MidletExitProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MidletExitProcessorFactory9090init9009090p;
PROCEDURE MidletExitProcessorFactory9090new9009090p*(): Object;
  VAR this: MidletExitProcessorFactory;
BEGIN
    MidletExitProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MidletExitProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MidletExitProcessorFactory9090new9009090p;
PROCEDURE MidletExitProcessorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MidletExitProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MidletExitProcessorFactory9090sget90instance();
    RETURN NIL;
END MidletExitProcessorFactory9090s90getInstance9009090p;
(*jparams MidletExitProcessorFactory__m_getExitInstance_1__pO_rO MIDlet*)
PROCEDURE (VAR this: MidletExitProcessorFactoryDesc) m90getExitInstance9019090pO90rO*(l90midlet: Object): Object;
BEGIN
        IF (AppletUtil9090s90isAppletLoader9019090hO(l90midlet) OR J2MEUtil9090s90isJ2ME9009090h()) THEN
            RETURN Processor9090s90getInstance9009090h();
        ELSE
            RETURN MidletExitProcessor9090new9019090hO(l90midlet);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getExitInstance9019090pO90rO;

