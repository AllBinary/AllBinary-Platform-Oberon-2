(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass ScrollMapGameInputProcessor extends GameInputProcessor*)
TYPE
  ScrollMapGameInputProcessor* = POINTER TO ScrollMapGameInputProcessorDesc;
  ScrollMapGameInputProcessorDesc* = RECORD (GameInputProcessorDesc)
    f90scrollMapPlayerGameInput*: Object;
  END;
VAR
  ScrollMapGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE ScrollMapGameInputProcessor9090clinit*();
BEGIN
    IF ScrollMapGameInputProcessor9090sinit THEN RETURN END;
    ScrollMapGameInputProcessor9090sinit := TRUE;
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapGameInputProcessor9090clinit;
PROCEDURE ScrollMapGameInputProcessor9090initFields*(this: ScrollMapGameInputProcessor);
BEGIN
END ScrollMapGameInputProcessor9090initFields;
PROCEDURE ScrollMapGameInputProcessor9090init9019090pO*(this: ScrollMapGameInputProcessor; l90scrollMapPlayerGameInput: Object);
BEGIN
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollMapGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollMapPlayerGameInput := l90scrollMapPlayerGameInput;
END ScrollMapGameInputProcessor9090init9019090pO;
PROCEDURE ScrollMapGameInputProcessor9090new9019090pO*(l90scrollMapPlayerGameInput: Object): Object;
  VAR this: ScrollMapGameInputProcessor;
BEGIN
    ScrollMapGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapGameInputProcessor9090init9019090pO(this, l90scrollMapPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapGameInputProcessor9090new9019090pO;

