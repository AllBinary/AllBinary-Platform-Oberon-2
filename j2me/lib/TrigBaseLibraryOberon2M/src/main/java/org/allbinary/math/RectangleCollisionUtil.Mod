(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass RectangleCollisionUtil extends Object*)
TYPE
  RectangleCollisionUtil* = POINTER TO RectangleCollisionUtilDesc;
  RectangleCollisionUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  RectangleCollisionUtil9090sinit: BOOLEAN;
  RectangleCollisionUtil9090sv90instance*: Object;
PROCEDURE RectangleCollisionUtil9090sget90instance*(): Object; BEGIN RectangleCollisionUtil9090clinit(); RETURN RectangleCollisionUtil9090sv90instance END RectangleCollisionUtil9090sget90instance;
PROCEDURE RectangleCollisionUtil9090sset90instance*(v: Object): Object; BEGIN RectangleCollisionUtil9090clinit(); RectangleCollisionUtil9090sv90instance := v; RETURN v END RectangleCollisionUtil9090sset90instance;
PROCEDURE RectangleCollisionUtil9090clinit*();
BEGIN
    IF RectangleCollisionUtil9090sinit THEN RETURN END;
    RectangleCollisionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RectangleCollisionUtil9090sv90instance := RectangleCollisionUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RectangleCollisionUtil9090clinit;
PROCEDURE RectangleCollisionUtil9090initFields*(this: RectangleCollisionUtil);
BEGIN
END RectangleCollisionUtil9090initFields;
PROCEDURE RectangleCollisionUtil9090s90getInstance9009090p*(): Object;
BEGIN
    RectangleCollisionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RectangleCollisionUtil9090sget90instance();
    RETURN NIL;
END RectangleCollisionUtil9090s90getInstance9009090p;
PROCEDURE RectangleCollisionUtil9090init9009090p*(this: RectangleCollisionUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RectangleCollisionUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RectangleCollisionUtil9090init9009090p;
PROCEDURE RectangleCollisionUtil9090new9009090p*(): Object;
  VAR this: RectangleCollisionUtil;
BEGIN
    RectangleCollisionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleCollisionUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleCollisionUtil9090new9009090p;
PROCEDURE (VAR this: RectangleCollisionUtilDesc) m90isCollision9089090pIIIIIIII90rZ*(l90rectX1: INTEGER; l90rectY1: INTEGER; l90rectX2: INTEGER; l90rectY2: INTEGER; l90rect2X1: INTEGER; l90rect2Y1: INTEGER; l90rect2X2: INTEGER; l90rect2Y2: INTEGER): BOOLEAN;
BEGIN
        IF ((((l90rect2X1 >= l90rectX2) OR (l90rect2Y1 >= l90rectY2)) OR (l90rect2X2 <= l90rectX1)) OR (l90rect2Y2 <= l90rectY1)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isCollision9089090pIIIIIIII90rZ;
PROCEDURE (VAR this: RectangleCollisionUtilDesc) m90isInside9069090pIIIIII90rZ*(l90rectX1: INTEGER; l90rectY1: INTEGER; l90rectX2: INTEGER; l90rectY2: INTEGER; l90x: INTEGER; l90y: INTEGER): BOOLEAN;
BEGIN
        IF ((((l90x >= l90rectX2) OR (l90y >= l90rectY2)) OR (l90x <= l90rectX1)) OR (l90y <= l90rectY1)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isInside9069090pIIIIII90rZ;

