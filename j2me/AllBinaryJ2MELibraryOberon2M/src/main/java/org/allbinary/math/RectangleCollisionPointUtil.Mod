(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass RectangleCollisionPointUtil extends Object*)
TYPE
  RectangleCollisionPointUtil* = POINTER TO RectangleCollisionPointUtilDesc;
  RectangleCollisionPointUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  RectangleCollisionPointUtil9090sinit: BOOLEAN;
PROCEDURE RectangleCollisionPointUtil9090clinit*();
BEGIN
    IF RectangleCollisionPointUtil9090sinit THEN RETURN END;
    RectangleCollisionPointUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RectangleCollisionPointUtil9090clinit;
PROCEDURE RectangleCollisionPointUtil9090initFields*(this: RectangleCollisionPointUtil);
BEGIN
END RectangleCollisionPointUtil9090initFields;
PROCEDURE RectangleCollisionPointUtil9090init9009090p*(this: RectangleCollisionPointUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RectangleCollisionPointUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RectangleCollisionPointUtil9090init9009090p;
PROCEDURE RectangleCollisionPointUtil9090new9009090p*(): Object;
  VAR this: RectangleCollisionPointUtil;
BEGIN
    RectangleCollisionPointUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleCollisionPointUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleCollisionPointUtil9090new9009090p;
(*jparams RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO _,_,_,_,BasicArrayList*)
PROCEDURE RectangleCollisionPointUtil9090s90allPointsInside9059090pIIIIO*(l90rectX1: INTEGER; l90rectY1: INTEGER; l90rectX2: INTEGER; l90rectY2: INTEGER; l90list: Object): BOOLEAN;
  VAR
    l90rectangleCollisionUtil: Object;
    l90point: Object;
    l90index: INTEGER;
BEGIN
    RectangleCollisionPointUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90rectangleCollisionUtil := RectangleCollisionUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90point := jcast90GPoint(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90isInside9069090hIIIIII9090cRectangleCollisionUtil(l90rectangleCollisionUtil, l90rectX1, l90rectY1, l90rectX2, l90rectY2, jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point))) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END RectangleCollisionPointUtil9090s90allPointsInside9059090pIIIIO;
(*jparams RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII _,_,_,_,BasicArrayList,_,_*)
PROCEDURE RectangleCollisionPointUtil9090s90allPointsInsideCell9079090pIIIIOII*(l90rectX1: INTEGER; l90rectY1: INTEGER; l90rectX2: INTEGER; l90rectY2: INTEGER; l90list: Object; l90xCellSize: INTEGER; l90yCellSize: INTEGER): BOOLEAN;
  VAR
    l90rectangleCollisionUtil: Object;
    l90point: Object;
    l90index: INTEGER;
BEGIN
    RectangleCollisionPointUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90rectangleCollisionUtil := RectangleCollisionUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90point := jcast90GPoint(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90isInside9069090hIIIIII9090cRectangleCollisionUtil(l90rectangleCollisionUtil, l90rectX1, l90rectY1, l90rectX2, l90rectY2, (jm90getX9009090h9090cGPoint(l90point) * l90xCellSize), (jm90getY9009090h9090cGPoint(l90point) * l90yCellSize))) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END RectangleCollisionPointUtil9090s90allPointsInsideCell9079090pIIIIOII;

