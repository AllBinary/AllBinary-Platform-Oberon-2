(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass RandomPatrolAI extends BasePatrolAI*)
TYPE
  RandomPatrolAI* = POINTER TO RandomPatrolAIDesc;
  RandomPatrolAIDesc* = RECORD (BasePatrolAIDesc)
    f90changedDirection*: BOOLEAN;
  END;
VAR
  RandomPatrolAI9090sinit: BOOLEAN;
PROCEDURE RandomPatrolAI9090clinit*();
BEGIN
    IF RandomPatrolAI9090sinit THEN RETURN END;
    RandomPatrolAI9090sinit := TRUE;
    BasePatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RandomPatrolAI9090clinit;
PROCEDURE RandomPatrolAI9090initFields*(this: RandomPatrolAI);
BEGIN
    this.f90changedDirection := TRUE;
END RandomPatrolAI9090initFields;
PROCEDURE RandomPatrolAI9090init9039090pOOO*(this: RandomPatrolAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasePatrolAI9090init9039090hOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        RandomPatrolAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        RandomPatrolAI9090u90updateRandomDistance9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RandomPatrolAI9090init9039090pOOO;
PROCEDURE RandomPatrolAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: RandomPatrolAI;
BEGIN
    RandomPatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RandomPatrolAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RandomPatrolAI9090new9039090pOOO;
PROCEDURE (VAR this: RandomPatrolAIDesc) m90updateRandomDistance9009090p90rV*();
BEGIN
        this.f90currentDistance := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(MyRandomFactory9090s90getInstance9009090h(), jm90intValue9009090h9090cInteger(this.f90maxDistance));
        IF jr90exc # NIL THEN RETURN END;
END m90updateRandomDistance9009090p90rV;
(*jparams RandomPatrolAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RandomPatrolAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        RandomPatrolAI9090super90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        RandomPatrolAI9090super90processKeyAI9019090hU(this.jself, this.f90keyDirection);
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90changedDirection THEN
            RandomPatrolAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM1());
            IF jr90exc # NIL THEN RETURN END;
            RandomPatrolAI9090u90updateRandomDistance9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90changedDirection := FALSE;
        END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: RandomPatrolAIDesc) m90nextDirection9009090p90rV*();
BEGIN
        RandomPatrolAI9090super90nextDirection9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90changedDirection := TRUE;
END m90nextDirection9009090p90rV;

