(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.terrain*)

(*jclass BasicTerrainInfo extends Object*)
TYPE
  BasicTerrainInfo* = POINTER TO BasicTerrainInfoDesc;
  BasicTerrainInfoDesc* = RECORD (ObjectDesc)
    f90angle*: Object;
  END;
VAR
  BasicTerrainInfo9090sinit: BOOLEAN;
  BasicTerrainInfo9090sv90NULL90BASIC90TERRAIN90INFO*: Object;
PROCEDURE BasicTerrainInfo9090sget90NULL90BASIC90TERRAIN90INFO*(): Object; BEGIN BasicTerrainInfo9090clinit(); RETURN BasicTerrainInfo9090sv90NULL90BASIC90TERRAIN90INFO END BasicTerrainInfo9090sget90NULL90BASIC90TERRAIN90INFO;
PROCEDURE BasicTerrainInfo9090sset90NULL90BASIC90TERRAIN90INFO*(v: Object): Object; BEGIN BasicTerrainInfo9090clinit(); BasicTerrainInfo9090sv90NULL90BASIC90TERRAIN90INFO := v; RETURN v END BasicTerrainInfo9090sset90NULL90BASIC90TERRAIN90INFO;
PROCEDURE BasicTerrainInfo9090clinit*();
BEGIN
    IF BasicTerrainInfo9090sinit THEN RETURN END;
    BasicTerrainInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicTerrainInfo9090sv90NULL90BASIC90TERRAIN90INFO := BasicTerrainInfo9090new9019090hO(jgetf90NOT90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END BasicTerrainInfo9090clinit;
PROCEDURE BasicTerrainInfo9090initFields*(this: BasicTerrainInfo);
BEGIN
END BasicTerrainInfo9090initFields;
PROCEDURE BasicTerrainInfo9090init9019090pO*(this: BasicTerrainInfo; l90angle: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTerrainInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90angle := l90angle;
END BasicTerrainInfo9090init9019090pO;
PROCEDURE BasicTerrainInfo9090new9019090pO*(l90angle: Object): Object;
  VAR this: BasicTerrainInfo;
BEGIN
    BasicTerrainInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTerrainInfo9090init9019090pO(this, l90angle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTerrainInfo9090new9019090pO;
PROCEDURE (VAR this: BasicTerrainInfoDesc) m90getAngle9009090p90rO*(): Object;
BEGIN
        RETURN this.f90angle;
    RETURN NIL;
END m90getAngle9009090p90rO;
(*jparams BasicTerrainInfo__m_setAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: BasicTerrainInfoDesc) m90setAngle9019090pO90rV*(l90angle: Object);
BEGIN
        this.f90angle := l90angle;
END m90setAngle9019090pO90rV;

