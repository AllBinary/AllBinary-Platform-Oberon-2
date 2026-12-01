(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass RendererInitializedStupidTimerFactory extends Object*)
TYPE
  RendererInitializedStupidTimerFactory* = POINTER TO RendererInitializedStupidTimerFactoryDesc;
  RendererInitializedStupidTimerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RendererInitializedStupidTimerFactory9090sinit: BOOLEAN;
  RendererInitializedStupidTimerFactory9090sv90instance*: Object;
PROCEDURE RendererInitializedStupidTimerFactory9090sget90instance*(): Object; BEGIN RendererInitializedStupidTimerFactory9090clinit(); RETURN RendererInitializedStupidTimerFactory9090sv90instance END RendererInitializedStupidTimerFactory9090sget90instance;
PROCEDURE RendererInitializedStupidTimerFactory9090sset90instance*(v: Object): Object; BEGIN RendererInitializedStupidTimerFactory9090clinit(); RendererInitializedStupidTimerFactory9090sv90instance := v; RETURN v END RendererInitializedStupidTimerFactory9090sset90instance;
PROCEDURE RendererInitializedStupidTimerFactory9090clinit*();
BEGIN
    IF RendererInitializedStupidTimerFactory9090sinit THEN RETURN END;
    RendererInitializedStupidTimerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RendererInitializedStupidTimerFactory9090sv90instance := StupidTimer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RendererInitializedStupidTimerFactory9090clinit;
PROCEDURE RendererInitializedStupidTimerFactory9090initFields*(this: RendererInitializedStupidTimerFactory);
BEGIN
END RendererInitializedStupidTimerFactory9090initFields;
PROCEDURE RendererInitializedStupidTimerFactory9090init9009090p*(this: RendererInitializedStupidTimerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RendererInitializedStupidTimerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RendererInitializedStupidTimerFactory9090init9009090p;
PROCEDURE RendererInitializedStupidTimerFactory9090new9009090p*(): Object;
  VAR this: RendererInitializedStupidTimerFactory;
BEGIN
    RendererInitializedStupidTimerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RendererInitializedStupidTimerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RendererInitializedStupidTimerFactory9090new9009090p;
PROCEDURE RendererInitializedStupidTimerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RendererInitializedStupidTimerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RendererInitializedStupidTimerFactory9090sget90instance();
    RETURN NIL;
END RendererInitializedStupidTimerFactory9090s90getInstance9009090p;

