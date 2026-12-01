(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass FullScreenPaintableFactory extends Object*)
TYPE
  FullScreenPaintableFactory* = POINTER TO FullScreenPaintableFactoryDesc;
  FullScreenPaintableFactoryDesc* = RECORD (ObjectDesc)
    f90paintable*: Object;
  END;
VAR
  FullScreenPaintableFactory9090sinit: BOOLEAN;
  FullScreenPaintableFactory9090sv90instance*: Object;
PROCEDURE FullScreenPaintableFactory9090sget90instance*(): Object; BEGIN FullScreenPaintableFactory9090clinit(); RETURN FullScreenPaintableFactory9090sv90instance END FullScreenPaintableFactory9090sget90instance;
PROCEDURE FullScreenPaintableFactory9090sset90instance*(v: Object): Object; BEGIN FullScreenPaintableFactory9090clinit(); FullScreenPaintableFactory9090sv90instance := v; RETURN v END FullScreenPaintableFactory9090sset90instance;
PROCEDURE FullScreenPaintableFactory9090clinit*();
BEGIN
    IF FullScreenPaintableFactory9090sinit THEN RETURN END;
    FullScreenPaintableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FullScreenPaintableFactory9090sv90instance := FullScreenPaintableFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FullScreenPaintableFactory9090clinit;
PROCEDURE FullScreenPaintableFactory9090initFields*(this: FullScreenPaintableFactory);
BEGIN
    this.f90paintable := FullScreenPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FullScreenPaintableFactory9090initFields;
PROCEDURE FullScreenPaintableFactory9090init9009090p*(this: FullScreenPaintableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FullScreenPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FullScreenPaintableFactory9090init9009090p;
PROCEDURE FullScreenPaintableFactory9090new9009090p*(): Object;
  VAR this: FullScreenPaintableFactory;
BEGIN
    FullScreenPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FullScreenPaintableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FullScreenPaintableFactory9090new9009090p;
PROCEDURE FullScreenPaintableFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FullScreenPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FullScreenPaintableFactory9090sget90instance();
    RETURN NIL;
END FullScreenPaintableFactory9090s90getInstance9009090p;

