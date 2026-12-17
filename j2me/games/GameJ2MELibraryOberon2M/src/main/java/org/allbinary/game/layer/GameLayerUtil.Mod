(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass GameLayerUtil extends Object*)
TYPE
  GameLayerUtil* = POINTER TO GameLayerUtilDesc;
  GameLayerUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameLayerUtil9090sinit: BOOLEAN;
PROCEDURE GameLayerUtil9090clinit*();
BEGIN
    IF GameLayerUtil9090sinit THEN RETURN END;
    GameLayerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameLayerUtil9090clinit;
PROCEDURE GameLayerUtil9090initFields*(this: GameLayerUtil);
BEGIN
END GameLayerUtil9090initFields;
PROCEDURE GameLayerUtil9090init9009090p*(this: GameLayerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameLayerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameLayerUtil9090init9009090p;
PROCEDURE GameLayerUtil9090new9009090p*(): Object;
  VAR this: GameLayerUtil;
BEGIN
    GameLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameLayerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameLayerUtil9090new9009090p;
(*jparams GameLayerUtil__s_isOnScreen_1__pO AllBinaryLayer*)
PROCEDURE GameLayerUtil9090s90isOnScreen9019090pO*(l90layer: Object): BOOLEAN;
  VAR
    l90displayInfo: Object;
    l90viewPosition: Object;
BEGIN
    GameLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90viewPosition := jm90getViewPosition9009090h9090cAllBinaryLayer(l90layer);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN GameLayerUtil9090s90isInside9089090hIIIIIIII(jm90getX9009090h9090cViewPositionBase(l90viewPosition), jm90getY9009090h9090cViewPositionBase(l90viewPosition), jm90getX29009090h9090cViewPositionBase(l90viewPosition), jm90getY29009090h9090cViewPositionBase(l90viewPosition), 0, 0, jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo), jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo));
    RETURN FALSE;
END GameLayerUtil9090s90isOnScreen9019090pO;
PROCEDURE GameLayerUtil9090s90isInside9089090pIIIIIIII*(l90rectX1: INTEGER; l90rectY1: INTEGER; l90rectX2: INTEGER; l90rectY2: INTEGER; l90rect2X1: INTEGER; l90rect2Y1: INTEGER; l90rect2X2: INTEGER; l90rect2Y2: INTEGER): BOOLEAN;
BEGIN
    GameLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((((l90rectX1 > l90rect2X1) & (l90rectX2 < l90rect2X2)) & (l90rectY1 > l90rect2Y1)) & (l90rectY2 < l90rect2Y2)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END GameLayerUtil9090s90isInside9089090pIIIIIIII;

