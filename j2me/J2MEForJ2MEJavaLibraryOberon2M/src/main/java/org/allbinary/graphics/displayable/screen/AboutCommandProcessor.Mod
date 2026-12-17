(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass AboutCommandProcessor extends Object*)
TYPE
  AboutCommandProcessor* = POINTER TO AboutCommandProcessorDesc;
  AboutCommandProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  AboutCommandProcessor9090sinit: BOOLEAN;
  AboutCommandProcessor9090sv90instance*: Object;
PROCEDURE AboutCommandProcessor9090sget90instance*(): Object; BEGIN AboutCommandProcessor9090clinit(); RETURN AboutCommandProcessor9090sv90instance END AboutCommandProcessor9090sget90instance;
PROCEDURE AboutCommandProcessor9090sset90instance*(v: Object): Object; BEGIN AboutCommandProcessor9090clinit(); AboutCommandProcessor9090sv90instance := v; RETURN v END AboutCommandProcessor9090sset90instance;
PROCEDURE AboutCommandProcessor9090clinit*();
BEGIN
    IF AboutCommandProcessor9090sinit THEN RETURN END;
    AboutCommandProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AboutCommandProcessor9090sv90instance := AboutCommandProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AboutCommandProcessor9090clinit;
PROCEDURE AboutCommandProcessor9090initFields*(this: AboutCommandProcessor);
BEGIN
END AboutCommandProcessor9090initFields;
PROCEDURE AboutCommandProcessor9090init9009090p*(this: AboutCommandProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AboutCommandProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AboutCommandProcessor9090init9009090p;
PROCEDURE AboutCommandProcessor9090new9009090p*(): Object;
  VAR this: AboutCommandProcessor;
BEGIN
    AboutCommandProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AboutCommandProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AboutCommandProcessor9090new9009090p;
PROCEDURE AboutCommandProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    AboutCommandProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AboutCommandProcessor9090sget90instance();
    RETURN NIL;
END AboutCommandProcessor9090s90getInstance9009090p;
(*jparams AboutCommandProcessor__m_process_3__pOOO_rV CommandListener,Command,Canvas*)
PROCEDURE (VAR this: AboutCommandProcessorDesc) m90process9039090pOOO90rV*(l90midletCommandListener: Object; l90command: Object; l90canvas: Object);
BEGIN
        jm90commandAction9029090hOO9090cCommandListener(l90midletCommandListener, l90command, l90canvas);
        IF jr90exc # NIL THEN RETURN END;
END m90process9039090pOOO90rV;

