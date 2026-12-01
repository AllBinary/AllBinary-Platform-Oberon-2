(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass FormUtil extends Object*)
TYPE
  FormUtil* = POINTER TO FormUtilDesc;
  FormUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  FormUtil9090sinit: BOOLEAN;
  FormUtil9090sv90instance*: Object;
PROCEDURE FormUtil9090sget90instance*(): Object; BEGIN FormUtil9090clinit(); RETURN FormUtil9090sv90instance END FormUtil9090sget90instance;
PROCEDURE FormUtil9090sset90instance*(v: Object): Object; BEGIN FormUtil9090clinit(); FormUtil9090sv90instance := v; RETURN v END FormUtil9090sset90instance;
PROCEDURE FormUtil9090clinit*();
BEGIN
    IF FormUtil9090sinit THEN RETURN END;
    FormUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FormUtil9090sv90instance := FormUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FormUtil9090clinit;
PROCEDURE FormUtil9090initFields*(this: FormUtil);
BEGIN
END FormUtil9090initFields;
PROCEDURE FormUtil9090init9009090p*(this: FormUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FormUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FormUtil9090init9009090p;
PROCEDURE FormUtil9090new9009090p*(): Object;
  VAR this: FormUtil;
BEGIN
    FormUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FormUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FormUtil9090new9009090p;
PROCEDURE FormUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FormUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FormUtil9090sget90instance();
    RETURN NIL;
END FormUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: FormUtilDesc) m90createFormRectangle9009090p90rO*(): Object;
  VAR
    l90displayInfo: Object;
    l90pointFactory: Object;
    l90rectangle: Object;
BEGIN
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rectangle := Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(l90pointFactory, 30, 10), (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - 30), (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - 35));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rectangle;
    RETURN NIL;
END m90createFormRectangle9009090p90rO;

