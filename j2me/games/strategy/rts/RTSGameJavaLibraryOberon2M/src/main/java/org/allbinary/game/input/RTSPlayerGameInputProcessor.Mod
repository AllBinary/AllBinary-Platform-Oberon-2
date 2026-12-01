(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass RTSPlayerGameInputProcessor extends GameInputProcessor*)
TYPE
  RTSPlayerGameInputProcessor* = POINTER TO RTSPlayerGameInputProcessorDesc;
  RTSPlayerGameInputProcessorDesc* = RECORD (GameInputProcessorDesc)
    f90rtsPlayerGameInput*: Object;
  END;
VAR
  RTSPlayerGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE RTSPlayerGameInputProcessor9090clinit*();
BEGIN
    IF RTSPlayerGameInputProcessor9090sinit THEN RETURN END;
    RTSPlayerGameInputProcessor9090sinit := TRUE;
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSPlayerGameInputProcessor9090clinit;
PROCEDURE RTSPlayerGameInputProcessor9090initFields*(this: RTSPlayerGameInputProcessor);
BEGIN
END RTSPlayerGameInputProcessor9090initFields;
PROCEDURE RTSPlayerGameInputProcessor9090init9019090pO*(this: RTSPlayerGameInputProcessor; l90rtsPlayerGameInput: Object);
BEGIN
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSPlayerGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90rtsPlayerGameInput := l90rtsPlayerGameInput;
END RTSPlayerGameInputProcessor9090init9019090pO;
PROCEDURE RTSPlayerGameInputProcessor9090new9019090pO*(l90rtsPlayerGameInput: Object): Object;
  VAR this: RTSPlayerGameInputProcessor;
BEGIN
    RTSPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSPlayerGameInputProcessor9090init9019090pO(this, l90rtsPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSPlayerGameInputProcessor9090new9019090pO;

