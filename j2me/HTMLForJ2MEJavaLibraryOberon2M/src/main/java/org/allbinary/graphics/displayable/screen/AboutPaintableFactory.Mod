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
PROCEDURE AboutPaintableFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AboutPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AboutPaintableFactory9090sget90instance();
    RETURN NIL;
END AboutPaintableFactory9090s90getInstance9009090p;
PROCEDURE AboutPaintableFactory9090init9009090p*(this: AboutPaintableFactory);
  VAR
    l90INFO: JObjArray;
    l90DEVELOPERS: JObjArray;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AboutPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90INFO := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(5), 0, jr90str("Built with the")), 1, jr90str("AllBinary Platform")), 2, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())), 3, jr90str("Comments or Questions:")), 4, jr90str("support@allbinary.com"));
        IF jr90exc # NIL THEN RETURN END;
        l90DEVELOPERS := jr90putObj(jr90putObj(jr90newObjArray(2), 0, jr90str("Developed By:")), 1, jr90str("Travis Berthelot"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintableArray := jm90getPaintableArrayInstance9009090h9090cAboutPaintable(AboutPaintable9090s90getInstance9029090hATAT(l90INFO, l90DEVELOPERS));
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

