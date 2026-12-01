(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ScreenCaptureNoneFactory extends Object*)
TYPE
  ScreenCaptureNoneFactory* = POINTER TO ScreenCaptureNoneFactoryDesc;
  ScreenCaptureNoneFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScreenCaptureNoneFactory9090sinit: BOOLEAN;
  ScreenCaptureNoneFactory9090sv90instance*: Object;
PROCEDURE ScreenCaptureNoneFactory9090sget90instance*(): Object; BEGIN ScreenCaptureNoneFactory9090clinit(); RETURN ScreenCaptureNoneFactory9090sv90instance END ScreenCaptureNoneFactory9090sget90instance;
PROCEDURE ScreenCaptureNoneFactory9090sset90instance*(v: Object): Object; BEGIN ScreenCaptureNoneFactory9090clinit(); ScreenCaptureNoneFactory9090sv90instance := v; RETURN v END ScreenCaptureNoneFactory9090sset90instance;
PROCEDURE ScreenCaptureNoneFactory9090clinit*();
BEGIN
    IF ScreenCaptureNoneFactory9090sinit THEN RETURN END;
    ScreenCaptureNoneFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScreenCaptureNoneFactory9090sv90instance := ScreenCapture9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenCaptureNoneFactory9090clinit;
PROCEDURE ScreenCaptureNoneFactory9090initFields*(this: ScreenCaptureNoneFactory);
BEGIN
END ScreenCaptureNoneFactory9090initFields;
PROCEDURE ScreenCaptureNoneFactory9090init9009090p*(this: ScreenCaptureNoneFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenCaptureNoneFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenCaptureNoneFactory9090init9009090p;
PROCEDURE ScreenCaptureNoneFactory9090new9009090p*(): Object;
  VAR this: ScreenCaptureNoneFactory;
BEGIN
    ScreenCaptureNoneFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenCaptureNoneFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenCaptureNoneFactory9090new9009090p;
PROCEDURE ScreenCaptureNoneFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ScreenCaptureNoneFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScreenCaptureNoneFactory9090sget90instance();
    RETURN NIL;
END ScreenCaptureNoneFactory9090s90getInstance9009090p;

