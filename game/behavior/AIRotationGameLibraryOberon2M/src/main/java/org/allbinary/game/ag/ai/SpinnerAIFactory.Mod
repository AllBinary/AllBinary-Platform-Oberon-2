(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  SpinnerAIFactory* = POINTER TO SpinnerAIFactoryDesc;
  SpinnerAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpinnerAIFactory9090sinit: BOOLEAN;
PROCEDURE SpinnerAIFactory9090clinit*();
BEGIN
    IF SpinnerAIFactory9090sinit THEN RETURN END;
    SpinnerAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpinnerAIFactory9090clinit;
PROCEDURE SpinnerAIFactory9090initFields*(this: SpinnerAIFactory);
BEGIN
END SpinnerAIFactory9090initFields;
PROCEDURE SpinnerAIFactory9090init9009090p*(this: SpinnerAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpinnerAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpinnerAIFactory9090init9009090p;
PROCEDURE SpinnerAIFactory9090new9009090p*(): Object;
  VAR this: SpinnerAIFactory;
BEGIN
    SpinnerAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpinnerAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpinnerAIFactory9090new9009090p;
(*jparams SpinnerAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: SpinnerAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR
    l90direction: JIntArray;
BEGIN
        l90direction := jr90putInt(jr90newIntArray(1), 0, Canvas9090sget90LEFT());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpinnerAI9090new9039090hAIOO(l90direction, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

