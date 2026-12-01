(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ScreenCaptureFactory extends Object*)
TYPE
  ScreenCaptureFactory* = POINTER TO ScreenCaptureFactoryDesc;
  ScreenCaptureFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScreenCaptureFactory9090sinit: BOOLEAN;
  ScreenCaptureFactory9090sv90instance*: Object;
PROCEDURE ScreenCaptureFactory9090sget90instance*(): Object; BEGIN ScreenCaptureFactory9090clinit(); RETURN ScreenCaptureFactory9090sv90instance END ScreenCaptureFactory9090sget90instance;
PROCEDURE ScreenCaptureFactory9090sset90instance*(v: Object): Object; BEGIN ScreenCaptureFactory9090clinit(); ScreenCaptureFactory9090sv90instance := v; RETURN v END ScreenCaptureFactory9090sset90instance;
PROCEDURE ScreenCaptureFactory9090clinit*();
BEGIN
    IF ScreenCaptureFactory9090sinit THEN RETURN END;
    ScreenCaptureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScreenCaptureFactory9090sv90instance := ScreenCaptureNoneFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenCaptureFactory9090clinit;
PROCEDURE ScreenCaptureFactory9090initFields*(this: ScreenCaptureFactory);
BEGIN
END ScreenCaptureFactory9090initFields;
PROCEDURE ScreenCaptureFactory9090init9009090p*(this: ScreenCaptureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenCaptureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenCaptureFactory9090init9009090p;
PROCEDURE ScreenCaptureFactory9090new9009090p*(): Object;
  VAR this: ScreenCaptureFactory;
BEGIN
    ScreenCaptureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenCaptureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenCaptureFactory9090new9009090p;
PROCEDURE ScreenCaptureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ScreenCaptureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScreenCaptureFactory9090sget90instance();
    RETURN NIL;
END ScreenCaptureFactory9090s90getInstance9009090p;

