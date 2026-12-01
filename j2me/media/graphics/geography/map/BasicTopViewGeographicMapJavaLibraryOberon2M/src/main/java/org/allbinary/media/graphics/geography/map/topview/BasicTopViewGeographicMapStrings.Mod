(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.topview*)

(*jclass BasicTopViewGeographicMapStrings extends Object*)
TYPE
  BasicTopViewGeographicMapStrings* = POINTER TO BasicTopViewGeographicMapStringsDesc;
  BasicTopViewGeographicMapStringsDesc* = RECORD (ObjectDesc)
    f90DEFAULT*: Object;
    f90OTHER*: Object;
    f90WALL*: Object;
    f90OFF90MAP*: Object;
    f90FLOOR*: Object;
    f90DOOR*: Object;
    f90STAIRS90UP*: Object;
    f90STAIRS90DOWN*: Object;
  END;
VAR
  BasicTopViewGeographicMapStrings9090sinit: BOOLEAN;
  BasicTopViewGeographicMapStrings9090sv90instance*: Object;
PROCEDURE BasicTopViewGeographicMapStrings9090sget90instance*(): Object; BEGIN BasicTopViewGeographicMapStrings9090clinit(); RETURN BasicTopViewGeographicMapStrings9090sv90instance END BasicTopViewGeographicMapStrings9090sget90instance;
PROCEDURE BasicTopViewGeographicMapStrings9090sset90instance*(v: Object): Object; BEGIN BasicTopViewGeographicMapStrings9090clinit(); BasicTopViewGeographicMapStrings9090sv90instance := v; RETURN v END BasicTopViewGeographicMapStrings9090sset90instance;
PROCEDURE BasicTopViewGeographicMapStrings9090clinit*();
BEGIN
    IF BasicTopViewGeographicMapStrings9090sinit THEN RETURN END;
    BasicTopViewGeographicMapStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicTopViewGeographicMapStrings9090sv90instance := BasicTopViewGeographicMapStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTopViewGeographicMapStrings9090clinit;
PROCEDURE BasicTopViewGeographicMapStrings9090initFields*(this: BasicTopViewGeographicMapStrings);
BEGIN
    this.f90DEFAULT := jr90str("Default");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OTHER := jr90str("Other");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WALL := jr90str("Wall");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OFF90MAP := jr90str("OffMap");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FLOOR := jr90str("Floor");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOOR := jr90str("Door");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STAIRS90UP := jr90str("StairsUp");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STAIRS90DOWN := jr90str("StairsDown");
    IF jr90exc # NIL THEN RETURN END;
END BasicTopViewGeographicMapStrings9090initFields;
PROCEDURE BasicTopViewGeographicMapStrings9090init9009090p*(this: BasicTopViewGeographicMapStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTopViewGeographicMapStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicTopViewGeographicMapStrings9090init9009090p;
PROCEDURE BasicTopViewGeographicMapStrings9090new9009090p*(): Object;
  VAR this: BasicTopViewGeographicMapStrings;
BEGIN
    BasicTopViewGeographicMapStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTopViewGeographicMapStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTopViewGeographicMapStrings9090new9009090p;
PROCEDURE BasicTopViewGeographicMapStrings9090s90getInstance9009090p*(): Object;
BEGIN
    BasicTopViewGeographicMapStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicTopViewGeographicMapStrings9090sget90instance();
    RETURN NIL;
END BasicTopViewGeographicMapStrings9090s90getInstance9009090p;

