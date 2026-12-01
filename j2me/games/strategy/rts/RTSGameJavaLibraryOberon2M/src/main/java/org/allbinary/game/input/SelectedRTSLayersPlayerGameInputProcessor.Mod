(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor*)
TYPE
  SelectedRTSLayersPlayerGameInputProcessor* = POINTER TO SelectedRTSLayersPlayerGameInputProcessorDesc;
  SelectedRTSLayersPlayerGameInputProcessorDesc* = RECORD (GameInputProcessorDesc)
    f90selectedRTSLayersPlayerGameInput*: Object;
  END;
VAR
  SelectedRTSLayersPlayerGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor9090clinit*();
BEGIN
    IF SelectedRTSLayersPlayerGameInputProcessor9090sinit THEN RETURN END;
    SelectedRTSLayersPlayerGameInputProcessor9090sinit := TRUE;
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerGameInputProcessor9090clinit;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor9090initFields*(this: SelectedRTSLayersPlayerGameInputProcessor);
BEGIN
END SelectedRTSLayersPlayerGameInputProcessor9090initFields;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor9090init9019090pO*(this: SelectedRTSLayersPlayerGameInputProcessor; l90selectedRTSLayersPlayerGameInput: Object);
BEGIN
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectedRTSLayersPlayerGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90selectedRTSLayersPlayerGameInput := l90selectedRTSLayersPlayerGameInput;
END SelectedRTSLayersPlayerGameInputProcessor9090init9019090pO;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor9090new9019090pO*(l90selectedRTSLayersPlayerGameInput: Object): Object;
  VAR this: SelectedRTSLayersPlayerGameInputProcessor;
BEGIN
    SelectedRTSLayersPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectedRTSLayersPlayerGameInputProcessor9090init9019090pO(this, l90selectedRTSLayersPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectedRTSLayersPlayerGameInputProcessor9090new9019090pO;

