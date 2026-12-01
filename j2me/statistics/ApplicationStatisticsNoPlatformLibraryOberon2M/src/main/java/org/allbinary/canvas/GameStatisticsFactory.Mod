(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass GameStatisticsFactory extends BaseGameStatistics*)
TYPE
  GameStatisticsFactory* = POINTER TO GameStatisticsFactoryDesc;
  GameStatisticsFactoryDesc* = RECORD (BaseGameStatisticsDesc)
  END;
VAR
  GameStatisticsFactory9090sinit: BOOLEAN;
  GameStatisticsFactory9090sv90instance*: Object;
PROCEDURE GameStatisticsFactory9090sget90instance*(): Object; BEGIN GameStatisticsFactory9090clinit(); RETURN GameStatisticsFactory9090sv90instance END GameStatisticsFactory9090sget90instance;
PROCEDURE GameStatisticsFactory9090sset90instance*(v: Object): Object; BEGIN GameStatisticsFactory9090clinit(); GameStatisticsFactory9090sv90instance := v; RETURN v END GameStatisticsFactory9090sset90instance;
PROCEDURE GameStatisticsFactory9090clinit*();
BEGIN
    IF GameStatisticsFactory9090sinit THEN RETURN END;
    GameStatisticsFactory9090sinit := TRUE;
    BaseGameStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameStatisticsFactory9090sv90instance := GameStatisticsFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameStatisticsFactory9090clinit;
PROCEDURE GameStatisticsFactory9090initFields*(this: GameStatisticsFactory);
BEGIN
END GameStatisticsFactory9090initFields;
PROCEDURE GameStatisticsFactory9090init9009090p*(this: GameStatisticsFactory);
BEGIN
    BaseGameStatistics9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameStatisticsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameStatisticsFactory9090init9009090p;
PROCEDURE GameStatisticsFactory9090new9009090p*(): Object;
  VAR this: GameStatisticsFactory;
BEGIN
    GameStatisticsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameStatisticsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameStatisticsFactory9090new9009090p;
PROCEDURE GameStatisticsFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameStatisticsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameStatisticsFactory9090sget90instance();
    RETURN NIL;
END GameStatisticsFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: GameStatisticsFactoryDesc) m90add9019090pT90rV*(l90string: Object);
BEGIN
END m90add9019090pT90rV;
PROCEDURE (VAR this: GameStatisticsFactoryDesc) m90toString9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toString9009090p90rT;

