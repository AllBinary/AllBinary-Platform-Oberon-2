(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  UpDownVectorAIFactory* = POINTER TO UpDownVectorAIFactoryDesc;
  UpDownVectorAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UpDownVectorAIFactory9090sinit: BOOLEAN;
PROCEDURE UpDownVectorAIFactory9090clinit*();
BEGIN
    IF UpDownVectorAIFactory9090sinit THEN RETURN END;
    UpDownVectorAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpDownVectorAIFactory9090clinit;
PROCEDURE UpDownVectorAIFactory9090initFields*(this: UpDownVectorAIFactory);
BEGIN
END UpDownVectorAIFactory9090initFields;
PROCEDURE UpDownVectorAIFactory9090init9009090p*(this: UpDownVectorAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpDownVectorAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpDownVectorAIFactory9090init9009090p;
PROCEDURE UpDownVectorAIFactory9090new9009090p*(): Object;
  VAR this: UpDownVectorAIFactory;
BEGIN
    UpDownVectorAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpDownVectorAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpDownVectorAIFactory9090new9009090p;
(*jparams UpDownVectorAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: UpDownVectorAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN UpDownVectorAI9090new9029090hOO(l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

