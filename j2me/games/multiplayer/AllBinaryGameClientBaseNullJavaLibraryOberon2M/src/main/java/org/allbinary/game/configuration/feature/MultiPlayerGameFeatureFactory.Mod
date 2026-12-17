(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass MultiPlayerGameFeatureFactory extends Object*)
TYPE
  MultiPlayerGameFeatureFactory* = POINTER TO MultiPlayerGameFeatureFactoryDesc;
  MultiPlayerGameFeatureFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  MultiPlayerGameFeatureFactory9090sinit: BOOLEAN;
  MultiPlayerGameFeatureFactory9090sv90instance*: Object;
PROCEDURE MultiPlayerGameFeatureFactory9090sget90instance*(): Object; BEGIN MultiPlayerGameFeatureFactory9090clinit(); RETURN MultiPlayerGameFeatureFactory9090sv90instance END MultiPlayerGameFeatureFactory9090sget90instance;
PROCEDURE MultiPlayerGameFeatureFactory9090sset90instance*(v: Object): Object; BEGIN MultiPlayerGameFeatureFactory9090clinit(); MultiPlayerGameFeatureFactory9090sv90instance := v; RETURN v END MultiPlayerGameFeatureFactory9090sset90instance;
PROCEDURE MultiPlayerGameFeatureFactory9090clinit*();
BEGIN
    IF MultiPlayerGameFeatureFactory9090sinit THEN RETURN END;
    MultiPlayerGameFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MultiPlayerGameFeatureFactory9090sv90instance := MultiPlayerGameFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MultiPlayerGameFeatureFactory9090clinit;
PROCEDURE MultiPlayerGameFeatureFactory9090initFields*(this: MultiPlayerGameFeatureFactory);
BEGIN
END MultiPlayerGameFeatureFactory9090initFields;
PROCEDURE MultiPlayerGameFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MultiPlayerGameFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MultiPlayerGameFeatureFactory9090sget90instance();
    RETURN NIL;
END MultiPlayerGameFeatureFactory9090s90getInstance9009090p;
PROCEDURE MultiPlayerGameFeatureFactory9090init9009090p*(this: MultiPlayerGameFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultiPlayerGameFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultiPlayerGameFeatureFactory9090init9009090p;
PROCEDURE MultiPlayerGameFeatureFactory9090new9009090p*(): Object;
  VAR this: MultiPlayerGameFeatureFactory;
BEGIN
    MultiPlayerGameFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultiPlayerGameFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultiPlayerGameFeatureFactory9090new9009090p;
(*jparams MultiPlayerGameFeatureFactory__m_addCommands_1__pO_rV Object*)
PROCEDURE (VAR this: MultiPlayerGameFeatureFactoryDesc) m90addCommands9019090pO90rV*(l90anyType: Object);
  VAR
    l90gameCommandsFactory: Object;
    l90canvas: Object;
BEGIN
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jcast90Canvas(l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        jm90addCommand9019090hO9090cCanvas(l90canvas, jgetf90QUIT90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory));
        IF jr90exc # NIL THEN RETURN END;
END m90addCommands9019090pO90rV;

