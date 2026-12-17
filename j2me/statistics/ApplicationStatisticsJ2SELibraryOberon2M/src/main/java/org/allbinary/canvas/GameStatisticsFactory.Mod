(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass GameStatisticsFactory extends BaseGameStatistics*)
TYPE
  GameStatisticsFactory* = POINTER TO GameStatisticsFactoryDesc;
  GameStatisticsFactoryDesc* = RECORD (BaseGameStatisticsDesc)
    f90stringBuffer*: Object;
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
    this.f90stringBuffer := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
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
(*jparams GameStatisticsFactory__m_add_1__pT_rV String*)
PROCEDURE (VAR this: GameStatisticsFactoryDesc) m90add9019090pT90rV*(l90string: Object);
BEGIN
        IF (jm90length9009090h9090cStringMaker(this.f90stringBuffer) > 12000) THEN
            jm90delete9029090hII9090cStringMaker(this.f90stringBuffer, 0, jm90length9009090h9090cStringMaker(this.f90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(this.f90stringBuffer, jr90str("Old Stats Cleared"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(this.f90stringBuffer, l90string);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pT90rV;
PROCEDURE (VAR this: GameStatisticsFactoryDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), GameStatisticsFactory9090super90toString9009090h(this.jself)), jm90toString9009090h9090cStringMaker(this.f90stringBuffer)));
    RETURN NIL;
END m90toString9009090p90rT;

