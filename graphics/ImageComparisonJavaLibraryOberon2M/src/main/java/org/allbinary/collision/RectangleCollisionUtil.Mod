(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.collision*)

(*jclass RectangleCollisionUtil extends Object*)
TYPE
  RectangleCollisionUtil* = POINTER TO RectangleCollisionUtilDesc;
  RectangleCollisionUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  RectangleCollisionUtil9090sinit: BOOLEAN;
PROCEDURE RectangleCollisionUtil9090clinit*();
BEGIN
    IF RectangleCollisionUtil9090sinit THEN RETURN END;
    RectangleCollisionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RectangleCollisionUtil9090clinit;
PROCEDURE RectangleCollisionUtil9090initFields*(this: RectangleCollisionUtil);
BEGIN
END RectangleCollisionUtil9090initFields;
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
PROCEDURE RectangleCollisionUtil9090s90isCollision9029090pOO*(l90rectangle: Object; l90point: Object): BOOLEAN;
BEGIN
    RectangleCollisionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((((jm90getX9009090h9090cGPoint(l90point) > ((jgetf90x9090cRectangle(l90rectangle) + jm90getWidth9009090h9090cRectangle(l90rectangle)))) OR (jm90getY9009090h9090cGPoint(l90point) > ((jgetf90y9090cRectangle(l90rectangle) + jm90getHeight9009090h9090cRectangle(l90rectangle))))) OR (jm90getX9009090h9090cGPoint(l90point) < jgetf90x9090cRectangle(l90rectangle))) OR (jm90getY9009090h9090cGPoint(l90point) < jgetf90y9090cRectangle(l90rectangle))) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END RectangleCollisionUtil9090s90isCollision9029090pOO;
PROCEDURE RectangleCollisionUtil9090s90isCollision9029090pOO*(l90rectangle1: Object; l90rectangle2: Object): BOOLEAN;
BEGIN
    RectangleCollisionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN RectangleCollisionUtil9090s90isCollision9089090hIIIIIIII(jgetf90x9090cRectangle(l90rectangle1), jgetf90y9090cRectangle(l90rectangle1), (jgetf90x9090cRectangle(l90rectangle1) + jgetf90width9090cRectangle(l90rectangle1)), (jgetf90y9090cRectangle(l90rectangle1) + jgetf90height9090cRectangle(l90rectangle1)), jgetf90x9090cRectangle(l90rectangle2), jgetf90y9090cRectangle(l90rectangle2), (jgetf90x9090cRectangle(l90rectangle2) + jgetf90width9090cRectangle(l90rectangle2)), (jgetf90y9090cRectangle(l90rectangle2) + jgetf90height9090cRectangle(l90rectangle2)));
    RETURN FALSE;
END RectangleCollisionUtil9090s90isCollision9029090pOO;
PROCEDURE RectangleCollisionUtil9090s90isCollision9089090pIIIIIIII*(l90rectX1: INTEGER; l90rectY1: INTEGER; l90rectX2: INTEGER; l90rectY2: INTEGER; l90rect2X1: INTEGER; l90rect2Y1: INTEGER; l90rect2X2: INTEGER; l90rect2Y2: INTEGER): BOOLEAN;
BEGIN
    RectangleCollisionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((((l90rect2X1 >= l90rectX2) OR (l90rect2Y1 >= l90rectY2)) OR (l90rect2X2 <= l90rectX1)) OR (l90rect2Y2 <= l90rectY1)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END RectangleCollisionUtil9090s90isCollision9089090pIIIIIIII;

