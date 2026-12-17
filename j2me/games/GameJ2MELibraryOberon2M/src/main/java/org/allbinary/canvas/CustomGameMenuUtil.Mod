(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass CustomGameMenuUtil extends Object*)
TYPE
  CustomGameMenuUtil* = POINTER TO CustomGameMenuUtilDesc;
  CustomGameMenuUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomGameMenuUtil9090sinit: BOOLEAN;
PROCEDURE CustomGameMenuUtil9090clinit*();
BEGIN
    IF CustomGameMenuUtil9090sinit THEN RETURN END;
    CustomGameMenuUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomGameMenuUtil9090clinit;
PROCEDURE CustomGameMenuUtil9090initFields*(this: CustomGameMenuUtil);
BEGIN
END CustomGameMenuUtil9090initFields;
PROCEDURE CustomGameMenuUtil9090init9009090p*(this: CustomGameMenuUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomGameMenuUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomGameMenuUtil9090init9009090p;
PROCEDURE CustomGameMenuUtil9090new9009090p*(): Object;
  VAR this: CustomGameMenuUtil;
BEGIN
    CustomGameMenuUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomGameMenuUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomGameMenuUtil9090new9009090p;
(*jparams CustomGameMenuUtil__s_add_1__pO MyCanvas*)
PROCEDURE CustomGameMenuUtil9090s90add9019090pO*(l90canvas: Object);
  VAR
    l90gameCommandsFactory: Object;
BEGIN
    CustomGameMenuUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90gameCommandsFactory := GameCommandsFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF AppletUtil9090s90isAppletLoader9019090hO(l90canvas) THEN
        ELSIF J2MEUtil9090s90isHTML9009090h() THEN
        ELSE
            jm90addCommand9019090hO9090cMyCanvas(l90canvas, jgetf90EXIT90COMMAND9090cGameCommandsFactory(l90gameCommandsFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CustomGameMenuUtil9090s90add9019090pO;

