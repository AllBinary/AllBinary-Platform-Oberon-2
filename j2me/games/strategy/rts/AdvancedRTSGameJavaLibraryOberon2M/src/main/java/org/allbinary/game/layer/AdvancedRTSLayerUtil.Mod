(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AdvancedRTSLayerUtil extends Object*)
TYPE
  AdvancedRTSLayerUtil* = POINTER TO AdvancedRTSLayerUtilDesc;
  AdvancedRTSLayerUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdvancedRTSLayerUtil9090sinit: BOOLEAN;
  AdvancedRTSLayerUtil9090sv90instance*: Object;
PROCEDURE AdvancedRTSLayerUtil9090sget90instance*(): Object; BEGIN AdvancedRTSLayerUtil9090clinit(); RETURN AdvancedRTSLayerUtil9090sv90instance END AdvancedRTSLayerUtil9090sget90instance;
PROCEDURE AdvancedRTSLayerUtil9090sset90instance*(v: Object): Object; BEGIN AdvancedRTSLayerUtil9090clinit(); AdvancedRTSLayerUtil9090sv90instance := v; RETURN v END AdvancedRTSLayerUtil9090sset90instance;
PROCEDURE AdvancedRTSLayerUtil9090clinit*();
BEGIN
    IF AdvancedRTSLayerUtil9090sinit THEN RETURN END;
    AdvancedRTSLayerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvancedRTSLayerUtil9090sv90instance := AdvancedRTSLayerUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSLayerUtil9090clinit;
PROCEDURE AdvancedRTSLayerUtil9090initFields*(this: AdvancedRTSLayerUtil);
BEGIN
END AdvancedRTSLayerUtil9090initFields;
PROCEDURE AdvancedRTSLayerUtil9090init9009090p*(this: AdvancedRTSLayerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvancedRTSLayerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSLayerUtil9090init9009090p;
PROCEDURE AdvancedRTSLayerUtil9090new9009090p*(): Object;
  VAR this: AdvancedRTSLayerUtil;
BEGIN
    AdvancedRTSLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvancedRTSLayerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvancedRTSLayerUtil9090new9009090p;
PROCEDURE AdvancedRTSLayerUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AdvancedRTSLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvancedRTSLayerUtil9090sget90instance();
    RETURN NIL;
END AdvancedRTSLayerUtil9090s90getInstance9009090p;
(*jparams AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO_rO BaseRaceTrackGeographicMap*)
PROCEDURE (VAR this: AdvancedRTSLayerUtilDesc) m90createFakeRTSLayerHashtable9019090pO90rO*(l90baseRaceTrackGeographicMap: Object): Object;
  VAR
    l90hashtable: Object;
BEGIN
        l90hashtable := jm90createFakeRTSLayerHashtable9019090hO9090cRTSLayerUtil(RTSLayerUtil9090s90getInstance9009090h(), l90baseRaceTrackGeographicMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hOO9090cABHashtable(l90hashtable, WorkWaypoint9090sget90ID(), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 50));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90createFakeRTSLayerHashtable9019090pO90rO;

