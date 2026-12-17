(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tracking*)

(*jclass Tracking extends Object*)
TYPE
  Tracking* = POINTER TO TrackingDesc;
  TrackingDesc* = RECORD (ObjectDesc)
  END;
VAR
  Tracking9090sinit: BOOLEAN;
PROCEDURE Tracking9090clinit*();
BEGIN
    IF Tracking9090sinit THEN RETURN END;
    Tracking9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Tracking9090clinit;
PROCEDURE Tracking9090initFields*(this: Tracking);
BEGIN
END Tracking9090initFields;
PROCEDURE Tracking9090init9009090p*(this: Tracking);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Tracking9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Tracking9090init9009090p;
PROCEDURE Tracking9090new9009090p*(): Object;
  VAR this: Tracking;
BEGIN
    Tracking9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Tracking9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Tracking9090new9009090p;
(*jparams Tracking__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TrackingDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;

