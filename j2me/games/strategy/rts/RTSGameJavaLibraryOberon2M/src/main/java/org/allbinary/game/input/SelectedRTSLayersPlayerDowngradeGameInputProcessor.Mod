(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor*)
TYPE
  SelectedRTSLayersPlayerDowngradeGameInputProcessor* = POINTER TO SelectedRTSLayersPlayerDowngradeGameInputProcessorDesc;
  SelectedRTSLayersPlayerDowngradeGameInputProcessorDesc* = RECORD (SelectedRTSLayersPlayerGameInputProcessorDesc)
  END;
VAR
  SelectedRTSLayersPlayerDowngradeGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor9090clinit*();
BEGIN
    IF SelectedRTSLayersPlayerDowngradeGameInputProcessor9090sinit THEN RETURN END;
    SelectedRTSLayersPlayerDowngradeGameInputProcessor9090sinit := TRUE;
    SelectedRTSLayersPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor9090clinit;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor9090initFields*(this: SelectedRTSLayersPlayerDowngradeGameInputProcessor);
BEGIN
END SelectedRTSLayersPlayerDowngradeGameInputProcessor9090initFields;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor9090init9019090pO*(this: SelectedRTSLayersPlayerDowngradeGameInputProcessor; l90selectedRTSLayersPlayerGameInput: Object);
BEGIN
        SelectedRTSLayersPlayerGameInputProcessor9090init9019090hO(this, l90selectedRTSLayersPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        SelectedRTSLayersPlayerDowngradeGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor9090init9019090pO;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor9090new9019090pO*(l90selectedRTSLayersPlayerGameInput: Object): Object;
  VAR this: SelectedRTSLayersPlayerDowngradeGameInputProcessor;
BEGIN
    SelectedRTSLayersPlayerDowngradeGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectedRTSLayersPlayerDowngradeGameInputProcessor9090init9019090pO(this, l90selectedRTSLayersPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor9090new9019090pO;
(*jparams SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SelectedRTSLayersPlayerDowngradeGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90downgrade9009090h9090cSelectedRTSLayersPlayerGameInput(this.f90selectedRTSLayersPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

