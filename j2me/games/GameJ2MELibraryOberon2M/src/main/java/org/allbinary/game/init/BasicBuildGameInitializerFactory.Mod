(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.init*)

(*jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface*)
TYPE
  BasicBuildGameInitializerFactory* = POINTER TO BasicBuildGameInitializerFactoryDesc;
  BasicBuildGameInitializerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicBuildGameInitializerFactory9090sinit: BOOLEAN;
  BasicBuildGameInitializerFactory9090sv90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY*: Object;
PROCEDURE BasicBuildGameInitializerFactory9090sget90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY*(): Object; BEGIN BasicBuildGameInitializerFactory9090clinit(); RETURN BasicBuildGameInitializerFactory9090sv90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY END BasicBuildGameInitializerFactory9090sget90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY;
PROCEDURE BasicBuildGameInitializerFactory9090sset90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY*(v: Object): Object; BEGIN BasicBuildGameInitializerFactory9090clinit(); BasicBuildGameInitializerFactory9090sv90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY := v; RETURN v END BasicBuildGameInitializerFactory9090sset90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY;
PROCEDURE BasicBuildGameInitializerFactory9090clinit*();
BEGIN
    IF BasicBuildGameInitializerFactory9090sinit THEN RETURN END;
    BasicBuildGameInitializerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicBuildGameInitializerFactory9090sv90NULL90BASE90BUILD90GMAE90INITIALIZER90FACTORY := BasicBuildGameInitializerFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicBuildGameInitializerFactory9090clinit;
PROCEDURE BasicBuildGameInitializerFactory9090initFields*(this: BasicBuildGameInitializerFactory);
BEGIN
END BasicBuildGameInitializerFactory9090initFields;
PROCEDURE BasicBuildGameInitializerFactory9090init9009090p*(this: BasicBuildGameInitializerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicBuildGameInitializerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicBuildGameInitializerFactory9090init9009090p;
PROCEDURE BasicBuildGameInitializerFactory9090new9009090p*(): Object;
  VAR this: BasicBuildGameInitializerFactory;
BEGIN
    BasicBuildGameInitializerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicBuildGameInitializerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicBuildGameInitializerFactory9090new9009090p;
PROCEDURE (VAR this: BasicBuildGameInitializerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN BaseGameInitialization9090sget90NULL90BASE90GAME90INITIALIZATION();
    RETURN NIL;
END m90getInstance9009090p90rO;

