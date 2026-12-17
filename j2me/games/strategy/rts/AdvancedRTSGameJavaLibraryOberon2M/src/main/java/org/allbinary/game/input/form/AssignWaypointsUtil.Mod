(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass AssignWaypointsUtil extends Object*)
TYPE
  AssignWaypointsUtil* = POINTER TO AssignWaypointsUtilDesc;
  AssignWaypointsUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90WAYPOINT90EVENT*: Object;
  END;
VAR
  AssignWaypointsUtil9090sinit: BOOLEAN;
  AssignWaypointsUtil9090sv90instance*: Object;
PROCEDURE AssignWaypointsUtil9090sget90instance*(): Object; BEGIN AssignWaypointsUtil9090clinit(); RETURN AssignWaypointsUtil9090sv90instance END AssignWaypointsUtil9090sget90instance;
PROCEDURE AssignWaypointsUtil9090sset90instance*(v: Object): Object; BEGIN AssignWaypointsUtil9090clinit(); AssignWaypointsUtil9090sv90instance := v; RETURN v END AssignWaypointsUtil9090sset90instance;
PROCEDURE AssignWaypointsUtil9090clinit*();
BEGIN
    IF AssignWaypointsUtil9090sinit THEN RETURN END;
    AssignWaypointsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AssignWaypointsUtil9090sv90instance := AssignWaypointsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AssignWaypointsUtil9090clinit;
PROCEDURE AssignWaypointsUtil9090initFields*(this: AssignWaypointsUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAYPOINT90EVENT := RTSLayerEvent9090new9019090hO(NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER());
    IF jr90exc # NIL THEN RETURN END;
END AssignWaypointsUtil9090initFields;
PROCEDURE AssignWaypointsUtil9090init9009090p*(this: AssignWaypointsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AssignWaypointsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AssignWaypointsUtil9090init9009090p;
PROCEDURE AssignWaypointsUtil9090new9009090p*(): Object;
  VAR this: AssignWaypointsUtil;
BEGIN
    AssignWaypointsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AssignWaypointsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AssignWaypointsUtil9090new9009090p;
PROCEDURE AssignWaypointsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AssignWaypointsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AssignWaypointsUtil9090sget90instance();
    RETURN NIL;
END AssignWaypointsUtil9090s90getInstance9009090p;
(*jparams AssignWaypointsUtil__m_set_2__pOO_rV UnitLayer,AdvancedRTSGameLayer*)
PROCEDURE (VAR this: AssignWaypointsUtilDesc) m90set9029090pOO90rV*(l90unitLayer: Object; l90ownerAdvancedRTSGameLayer: Object);
  VAR
    l90list: Object;
    l90unitWaypointBehavior: Object;
    l90ownedWaypointLayer: Object;
    l90index: INTEGER;
    l90waypointLayer: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N799404: Object;
    jexc90N799404: Object;
    jtbrk90N799404: BOOLEAN;
    jtcont90N799404: BOOLEAN;
  PROCEDURE jtry90N799404();
  BEGIN
            l90list := jm90getOwnedWaypointList9009090h9090cWaypointBehaviorBase(jm90getWaypointBehavior9009090h9090cAdvancedRTSGameLayer(l90ownerAdvancedRTSGameLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90unitWaypointBehavior := jcast90UnitWaypointBehavior(jm90getWaypointBehavior9009090h9090cUnitLayer(l90unitLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90ownedWaypointLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90setRtsLayer9019090hO9090cRTSLayerEvent(this.f90WAYPOINT90EVENT, l90ownedWaypointLayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90onWaypointEvent9019090hO9090cUnitWaypointBehavior(l90unitWaypointBehavior, this.f90WAYPOINT90EVENT);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90waypointLayer := jm90getWaypointLayer9009090h9090cPrimaryWaypointHelper(PrimaryWaypointHelper9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90waypointLayer # NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER()) THEN
                jm90setRtsLayer9019090hO9090cRTSLayerEvent(this.f90WAYPOINT90EVENT, l90waypointLayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90onWaypointEvent9019090hO9090cUnitWaypointBehavior(l90unitWaypointBehavior, this.f90WAYPOINT90EVENT);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799404;
BEGIN
        jtbrk90N799404 := FALSE; jtcont90N799404 := FALSE; jres90N799404 := NIL;
        jtry90N799404(); jres90N799404 := jr90takeExc();
        IF jres90N799404 # NIL THEN
            jexc90N799404 := jr90excObj(jres90N799404);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799404) THEN
                l90e := jexc90N799404;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("set"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799404);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90set9029090pOO90rV;

