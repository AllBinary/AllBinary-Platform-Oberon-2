(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass Anchor extends Object*)
TYPE
  Anchor* = POINTER TO AnchorDesc;
  AnchorDesc* = RECORD (ObjectDesc)
  END;
VAR
  Anchor9090sinit: BOOLEAN;
  Anchor9090sv90TOP90LEFT*: INTEGER;
PROCEDURE Anchor9090sget90TOP90LEFT*(): INTEGER; BEGIN Anchor9090clinit(); RETURN Anchor9090sv90TOP90LEFT END Anchor9090sget90TOP90LEFT;
PROCEDURE Anchor9090sset90TOP90LEFT*(v: INTEGER): INTEGER; BEGIN Anchor9090clinit(); Anchor9090sv90TOP90LEFT := v; RETURN v END Anchor9090sset90TOP90LEFT;
PROCEDURE Anchor9090clinit*();
BEGIN
    IF Anchor9090sinit THEN RETURN END;
    Anchor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Anchor9090sv90TOP90LEFT := jr90bandI(Graphics9090sget90TOP(), Graphics9090sget90LEFT());
    IF jr90exc # NIL THEN RETURN END;
END Anchor9090clinit;
PROCEDURE Anchor9090initFields*(this: Anchor);
BEGIN
END Anchor9090initFields;
PROCEDURE Anchor9090init9009090p*(this: Anchor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Anchor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Anchor9090init9009090p;
PROCEDURE Anchor9090new9009090p*(): Object;
  VAR this: Anchor;
BEGIN
    Anchor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Anchor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Anchor9090new9009090p;

