(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor*)
TYPE
  SelectedRTSLayersPlayerUpgradeGameInputProcessor* = POINTER TO SelectedRTSLayersPlayerUpgradeGameInputProcessorDesc;
  SelectedRTSLayersPlayerUpgradeGameInputProcessorDesc* = RECORD (SelectedRTSLayersPlayerGameInputProcessorDesc)
  END;
VAR
  SelectedRTSLayersPlayerUpgradeGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor9090clinit*();
BEGIN
    IF SelectedRTSLayersPlayerUpgradeGameInputProcessor9090sinit THEN RETURN END;
    SelectedRTSLayersPlayerUpgradeGameInputProcessor9090sinit := TRUE;
    SelectedRTSLayersPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor9090clinit;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor9090initFields*(this: SelectedRTSLayersPlayerUpgradeGameInputProcessor);
BEGIN
END SelectedRTSLayersPlayerUpgradeGameInputProcessor9090initFields;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor9090init9019090pO*(this: SelectedRTSLayersPlayerUpgradeGameInputProcessor; l90selectedRTSLayersPlayerGameInput: Object);
BEGIN
        SelectedRTSLayersPlayerGameInputProcessor9090init9019090hO(this, l90selectedRTSLayersPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        SelectedRTSLayersPlayerUpgradeGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor9090init9019090pO;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor9090new9019090pO*(l90selectedRTSLayersPlayerGameInput: Object): Object;
  VAR this: SelectedRTSLayersPlayerUpgradeGameInputProcessor;
BEGIN
    SelectedRTSLayersPlayerUpgradeGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectedRTSLayersPlayerUpgradeGameInputProcessor9090init9019090pO(this, l90selectedRTSLayersPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor9090new9019090pO;
(*jparams SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SelectedRTSLayersPlayerUpgradeGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90upgrade9009090h9090cSelectedRTSLayersPlayerGameInput(this.f90selectedRTSLayersPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

