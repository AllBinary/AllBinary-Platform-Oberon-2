(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass UnitWaypointStrings extends Object*)
TYPE
  UnitWaypointStrings* = POINTER TO UnitWaypointStringsDesc;
  UnitWaypointStringsDesc* = RECORD (ObjectDesc)
    f90PATHING*: Object;
    f90WANDERING*: Object;
    f90THINKING*: Object;
    f90THINKING90ABOUT90TARGET*: Object;
    f90TARGET*: Object;
    f90KILL*: Object;
    f90STOP*: Object;
    f90WAYPOINT90DESTROYED90SHORT*: Object;
    f90WAYPOINT90DESTROYED*: Object;
    f90ALL90VISITED90SHORT*: Object;
    f90ALL90VISITED*: Object;
    f90ALREADY90THERE90SHORT*: Object;
    f90ALREADY90THERE*: Object;
    f90NEXT90PATH90NODE*: Object;
    f9090ALL90VISITED90SHORT*: Object;
    f9090ALREADY90THERE90SHORT*: Object;
    f90VISITED90MOST90OF90THE90PATH*: Object;
    f90RETURNING90AS90WAYPOINT90PATH90LIST*: Object;
  END;
VAR
  UnitWaypointStrings9090sinit: BOOLEAN;
  UnitWaypointStrings9090sv90instance*: Object;
PROCEDURE UnitWaypointStrings9090sget90instance*(): Object; BEGIN UnitWaypointStrings9090clinit(); RETURN UnitWaypointStrings9090sv90instance END UnitWaypointStrings9090sget90instance;
PROCEDURE UnitWaypointStrings9090sset90instance*(v: Object): Object; BEGIN UnitWaypointStrings9090clinit(); UnitWaypointStrings9090sv90instance := v; RETURN v END UnitWaypointStrings9090sset90instance;
PROCEDURE UnitWaypointStrings9090clinit*();
BEGIN
    IF UnitWaypointStrings9090sinit THEN RETURN END;
    UnitWaypointStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UnitWaypointStrings9090sv90instance := UnitWaypointStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UnitWaypointStrings9090clinit;
PROCEDURE UnitWaypointStrings9090initFields*(this: UnitWaypointStrings);
BEGIN
    this.f90PATHING := jr90str("Pathing");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WANDERING := jr90str("Order?");
    IF jr90exc # NIL THEN RETURN END;
    this.f90THINKING := jr90str("Thinking");
    IF jr90exc # NIL THEN RETURN END;
    this.f90THINKING90ABOUT90TARGET := jr90str("Hmmm");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TARGET := jr90str("Target");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KILL := jr90str("Kill!");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOP := jr90str("Stop");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAYPOINT90DESTROYED90SHORT := jr90str("Uh Oh");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAYPOINT90DESTROYED := jr90str("Waypoint Destroyed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL90VISITED90SHORT := jr90str("Arrived");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL90VISITED := jr90str("All Visited");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALREADY90THERE90SHORT := jr90str("Again?");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALREADY90THERE := jr90str("Already There");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEXT90PATH90NODE := jr90concat(jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90str(" Path Node"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090ALL90VISITED90SHORT := jr90str(" Arrived");
    IF jr90exc # NIL THEN RETURN END;
    this.f9090ALREADY90THERE90SHORT := jr90str(" Again?");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VISITED90MOST90OF90THE90PATH := jr90str(" visited most of the path");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RETURNING90AS90WAYPOINT90PATH90LIST := jr90str(" returning as waypointPathsList was runningWaypointPathList");
    IF jr90exc # NIL THEN RETURN END;
END UnitWaypointStrings9090initFields;
PROCEDURE UnitWaypointStrings9090init9009090p*(this: UnitWaypointStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UnitWaypointStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UnitWaypointStrings9090init9009090p;
PROCEDURE UnitWaypointStrings9090new9009090p*(): Object;
  VAR this: UnitWaypointStrings;
BEGIN
    UnitWaypointStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitWaypointStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitWaypointStrings9090new9009090p;
PROCEDURE UnitWaypointStrings9090s90getInstance9009090p*(): Object;
BEGIN
    UnitWaypointStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UnitWaypointStrings9090sget90instance();
    RETURN NIL;
END UnitWaypointStrings9090s90getInstance9009090p;

