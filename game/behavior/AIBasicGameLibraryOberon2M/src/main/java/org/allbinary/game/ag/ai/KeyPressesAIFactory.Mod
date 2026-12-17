(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  KeyPressesAIFactory* = POINTER TO KeyPressesAIFactoryDesc;
  KeyPressesAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  KeyPressesAIFactory9090sinit: BOOLEAN;
PROCEDURE KeyPressesAIFactory9090clinit*();
BEGIN
    IF KeyPressesAIFactory9090sinit THEN RETURN END;
    KeyPressesAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyPressesAIFactory9090clinit;
PROCEDURE KeyPressesAIFactory9090initFields*(this: KeyPressesAIFactory);
BEGIN
END KeyPressesAIFactory9090initFields;
PROCEDURE KeyPressesAIFactory9090init9009090p*(this: KeyPressesAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyPressesAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyPressesAIFactory9090init9009090p;
PROCEDURE KeyPressesAIFactory9090new9009090p*(): Object;
  VAR this: KeyPressesAIFactory;
BEGIN
    KeyPressesAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyPressesAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyPressesAIFactory9090new9009090p;
(*jparams KeyPressesAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: KeyPressesAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR
    l90isSingleKeyProcessing: BOOLEAN;
BEGIN
        l90isSingleKeyProcessing := jm90isSingleKeyProcessing9009090h9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90isSingleKeyProcessing THEN
            RETURN KeyPressesAI9090new9039090hOOO(l90hashtable, l90ownerLayerInterface, l90gameInput);
        ELSE
            RETURN MultiKeyPressesAI9090new9039090hOOO(l90hashtable, l90ownerLayerInterface, l90gameInput);
        END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

