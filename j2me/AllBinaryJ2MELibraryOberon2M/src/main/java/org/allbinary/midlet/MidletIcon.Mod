(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass MidletIcon extends Object*)
TYPE
  MidletIcon* = POINTER TO MidletIconDesc;
  MidletIconDesc* = RECORD (ObjectDesc)
  END;
VAR
  MidletIcon9090sinit: BOOLEAN;
  MidletIcon9090sv90RESOURCE*: Object;
PROCEDURE MidletIcon9090sget90RESOURCE*(): Object; BEGIN MidletIcon9090clinit(); RETURN MidletIcon9090sv90RESOURCE END MidletIcon9090sget90RESOURCE;
PROCEDURE MidletIcon9090sset90RESOURCE*(v: Object): Object; BEGIN MidletIcon9090clinit(); MidletIcon9090sv90RESOURCE := v; RETURN v END MidletIcon9090sset90RESOURCE;
PROCEDURE MidletIcon9090clinit*();
BEGIN
    IF MidletIcon9090sinit THEN RETURN END;
    MidletIcon9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MidletIcon9090sv90RESOURCE := jr90str("icon");
    IF jr90exc # NIL THEN RETURN END;
END MidletIcon9090clinit;
PROCEDURE MidletIcon9090initFields*(this: MidletIcon);
BEGIN
END MidletIcon9090initFields;
PROCEDURE MidletIcon9090init9009090p*(this: MidletIcon);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MidletIcon9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MidletIcon9090init9009090p;
PROCEDURE MidletIcon9090new9009090p*(): Object;
  VAR this: MidletIcon;
BEGIN
    MidletIcon9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MidletIcon9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MidletIcon9090new9009090p;

