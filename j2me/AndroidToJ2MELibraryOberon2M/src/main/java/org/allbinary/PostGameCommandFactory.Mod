(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass PostGameCommandFactory extends Object*)
TYPE
  PostGameCommandFactory* = POINTER TO PostGameCommandFactoryDesc;
  PostGameCommandFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PostGameCommandFactory9090sinit: BOOLEAN;
  PostGameCommandFactory9090sv90instance*: Object;
PROCEDURE PostGameCommandFactory9090sget90instance*(): Object; BEGIN PostGameCommandFactory9090clinit(); RETURN PostGameCommandFactory9090sv90instance END PostGameCommandFactory9090sget90instance;
PROCEDURE PostGameCommandFactory9090sset90instance*(v: Object): Object; BEGIN PostGameCommandFactory9090clinit(); PostGameCommandFactory9090sv90instance := v; RETURN v END PostGameCommandFactory9090sset90instance;
PROCEDURE PostGameCommandFactory9090clinit*();
BEGIN
    IF PostGameCommandFactory9090sinit THEN RETURN END;
    PostGameCommandFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PostGameCommandFactory9090sv90instance := PostGameCommandFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PostGameCommandFactory9090clinit;
PROCEDURE PostGameCommandFactory9090initFields*(this: PostGameCommandFactory);
BEGIN
END PostGameCommandFactory9090initFields;
PROCEDURE PostGameCommandFactory9090init9009090p*(this: PostGameCommandFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PostGameCommandFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PostGameCommandFactory9090init9009090p;
PROCEDURE PostGameCommandFactory9090new9009090p*(): Object;
  VAR this: PostGameCommandFactory;
BEGIN
    PostGameCommandFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PostGameCommandFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PostGameCommandFactory9090new9009090p;
PROCEDURE PostGameCommandFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PostGameCommandFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PostGameCommandFactory9090sget90instance();
    RETURN NIL;
END PostGameCommandFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: PostGameCommandFactoryDesc) m90addCommands9019090pO90rV*(l90canvas: Object);
  VAR
    l90operatingSystemInterface: Object;
    l90gameCommandsFactory: Object;
BEGIN
        l90operatingSystemInterface := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isOverScan9009090h9090cGenericOperatingSystem(l90operatingSystemInterface)) THEN
            jm90addCommand9019090hO9090cMyCanvas(l90canvas, jgetf90TOGGLE90KEYBOARD9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90addCommands9019090hO9090cMultiPlayerGameFeatureFactory(MultiPlayerGameFeatureFactory9090s90getInstance9009090h(), l90canvas);
        IF jr90exc # NIL THEN RETURN END;
END m90addCommands9019090pO90rV;

