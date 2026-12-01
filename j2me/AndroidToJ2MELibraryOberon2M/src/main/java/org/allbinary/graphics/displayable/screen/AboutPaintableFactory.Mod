(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass AboutPaintableFactory extends Object*)
TYPE
  AboutPaintableFactory* = POINTER TO AboutPaintableFactoryDesc;
  AboutPaintableFactoryDesc* = RECORD (ObjectDesc)
    f90paintableArray*: JObjArray;
  END;
VAR
  AboutPaintableFactory9090sinit: BOOLEAN;
  AboutPaintableFactory9090sv90instance*: Object;
PROCEDURE AboutPaintableFactory9090sget90instance*(): Object; BEGIN AboutPaintableFactory9090clinit(); RETURN AboutPaintableFactory9090sv90instance END AboutPaintableFactory9090sget90instance;
PROCEDURE AboutPaintableFactory9090sset90instance*(v: Object): Object; BEGIN AboutPaintableFactory9090clinit(); AboutPaintableFactory9090sv90instance := v; RETURN v END AboutPaintableFactory9090sset90instance;
PROCEDURE AboutPaintableFactory9090clinit*();
BEGIN
    IF AboutPaintableFactory9090sinit THEN RETURN END;
    AboutPaintableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AboutPaintableFactory9090sv90instance := AboutPaintableFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AboutPaintableFactory9090clinit;
PROCEDURE AboutPaintableFactory9090initFields*(this: AboutPaintableFactory);
BEGIN
    this.f90paintableArray := jr90putObj(jr90newObjArray(1), 0, NullPaintable9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AboutPaintableFactory9090initFields;
PROCEDURE AboutPaintableFactory9090init9009090p*(this: AboutPaintableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AboutPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AboutPaintableFactory9090init9009090p;
PROCEDURE AboutPaintableFactory9090new9009090p*(): Object;
  VAR this: AboutPaintableFactory;
BEGIN
    AboutPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AboutPaintableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AboutPaintableFactory9090new9009090p;
PROCEDURE AboutPaintableFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AboutPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AboutPaintableFactory9090sget90instance();
    RETURN NIL;
END AboutPaintableFactory9090s90getInstance9009090p;

