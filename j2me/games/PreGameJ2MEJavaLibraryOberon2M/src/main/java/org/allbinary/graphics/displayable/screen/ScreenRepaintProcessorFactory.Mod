(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass ScreenRepaintProcessorFactory extends Object*)
TYPE
  ScreenRepaintProcessorFactory* = POINTER TO ScreenRepaintProcessorFactoryDesc;
  ScreenRepaintProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScreenRepaintProcessorFactory9090sinit: BOOLEAN;
  ScreenRepaintProcessorFactory9090sv90instance*: Object;
PROCEDURE ScreenRepaintProcessorFactory9090sget90instance*(): Object; BEGIN ScreenRepaintProcessorFactory9090clinit(); RETURN ScreenRepaintProcessorFactory9090sv90instance END ScreenRepaintProcessorFactory9090sget90instance;
PROCEDURE ScreenRepaintProcessorFactory9090sset90instance*(v: Object): Object; BEGIN ScreenRepaintProcessorFactory9090clinit(); ScreenRepaintProcessorFactory9090sv90instance := v; RETURN v END ScreenRepaintProcessorFactory9090sset90instance;
PROCEDURE ScreenRepaintProcessorFactory9090clinit*();
BEGIN
    IF ScreenRepaintProcessorFactory9090sinit THEN RETURN END;
    ScreenRepaintProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScreenRepaintProcessorFactory9090sv90instance := ScreenRepaintProcessorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenRepaintProcessorFactory9090clinit;
PROCEDURE ScreenRepaintProcessorFactory9090initFields*(this: ScreenRepaintProcessorFactory);
BEGIN
END ScreenRepaintProcessorFactory9090initFields;
PROCEDURE ScreenRepaintProcessorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ScreenRepaintProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScreenRepaintProcessorFactory9090sget90instance();
    RETURN NIL;
END ScreenRepaintProcessorFactory9090s90getInstance9009090p;
PROCEDURE ScreenRepaintProcessorFactory9090init9009090p*(this: ScreenRepaintProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenRepaintProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenRepaintProcessorFactory9090init9009090p;
PROCEDURE ScreenRepaintProcessorFactory9090new9009090p*(): Object;
  VAR this: ScreenRepaintProcessorFactory;
BEGIN
    ScreenRepaintProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenRepaintProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenRepaintProcessorFactory9090new9009090p;
(*jparams ScreenRepaintProcessorFactory__m_create_1__pO_rO Displayable*)
PROCEDURE (VAR this: ScreenRepaintProcessorFactoryDesc) m90create9019090pO90rO*(l90displayable: Object): Object;
BEGIN
        IF (~J2MEUtil9090s90isJ2ME9009090h()) THEN
            RETURN ScreenRepaintProcessor9090new9019090hO(l90displayable);
        ELSE
            RETURN Processor9090s90getInstance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90create9019090pO90rO;

