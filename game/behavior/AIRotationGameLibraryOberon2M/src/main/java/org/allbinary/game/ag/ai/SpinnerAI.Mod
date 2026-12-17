(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass SpinnerAI extends BasicAI*)
TYPE
  SpinnerAI* = POINTER TO SpinnerAIDesc;
  SpinnerAIDesc* = RECORD (BasicAIDesc)
    f90isEven*: BOOLEAN;
    f90direction*: JIntArray;
  END;
VAR
  SpinnerAI9090sinit: BOOLEAN;
PROCEDURE SpinnerAI9090clinit*();
BEGIN
    IF SpinnerAI9090sinit THEN RETURN END;
    SpinnerAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpinnerAI9090clinit;
PROCEDURE SpinnerAI9090initFields*(this: SpinnerAI);
BEGIN
END SpinnerAI9090initFields;
PROCEDURE SpinnerAI9090init9039090pAIOO*(this: SpinnerAI; l90direction: JIntArray; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        SpinnerAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90direction := l90direction;
END SpinnerAI9090init9039090pAIOO;
PROCEDURE SpinnerAI9090new9039090pAIOO*(l90direction: JIntArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: SpinnerAI;
BEGIN
    SpinnerAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpinnerAI9090init9039090pAIOO(this, l90direction, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpinnerAI9090new9039090pAIOO;
(*jparams SpinnerAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: SpinnerAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        IF this.f90isEven THEN
            SpinnerAI9090super90processKeyAI9019090hI(this.jself, this.f90direction.a[0]);
            IF jr90exc # NIL THEN RETURN END;
            this.f90isEven := FALSE;
        ELSE
            SpinnerAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM1());
            IF jr90exc # NIL THEN RETURN END;
            this.f90isEven := TRUE;
        END;
END m90processAI9019090pO90rV;

