(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass PlayerOwnedRTSLayers extends Object*)
TYPE
  PlayerOwnedRTSLayers* = POINTER TO PlayerOwnedRTSLayersDesc;
  PlayerOwnedRTSLayersDesc* = RECORD (ObjectDesc)
    f90rtsLayerList*: Object;
  END;
VAR
  PlayerOwnedRTSLayers9090sinit: BOOLEAN;
PROCEDURE PlayerOwnedRTSLayers9090clinit*();
BEGIN
    IF PlayerOwnedRTSLayers9090sinit THEN RETURN END;
    PlayerOwnedRTSLayers9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayerOwnedRTSLayers9090clinit;
PROCEDURE PlayerOwnedRTSLayers9090initFields*(this: PlayerOwnedRTSLayers);
BEGIN
    this.f90rtsLayerList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlayerOwnedRTSLayers9090initFields;
PROCEDURE PlayerOwnedRTSLayers9090init9009090p*(this: PlayerOwnedRTSLayers);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayerOwnedRTSLayers9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlayerOwnedRTSLayers9090init9009090p;
PROCEDURE PlayerOwnedRTSLayers9090new9009090p*(): Object;
  VAR this: PlayerOwnedRTSLayers;
BEGIN
    PlayerOwnedRTSLayers9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerOwnedRTSLayers9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerOwnedRTSLayers9090new9009090p;
PROCEDURE (VAR this: PlayerOwnedRTSLayersDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("All: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90rtsLayerList));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

