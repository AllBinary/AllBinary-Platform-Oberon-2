(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackInfo extends Object*)
TYPE
  RaceTrackInfo* = POINTER TO RaceTrackInfoDesc;
  RaceTrackInfoDesc* = RECORD (ObjectDesc)
    f90id*: Object;
    f90name*: Object;
    f90raceTrackFrictionProperties*: Object;
    f90foregroundBasicColor*: Object;
    f90backgroundBasicColor*: Object;
    f90qualifyTime*: INTEGER;
    f90worstContinuePosition*: INTEGER;
    f90totalLaps*: INTEGER;
  END;
VAR
  RaceTrackInfo9090sinit: BOOLEAN;
PROCEDURE RaceTrackInfo9090clinit*();
BEGIN
    IF RaceTrackInfo9090sinit THEN RETURN END;
    RaceTrackInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackInfo9090clinit;
PROCEDURE RaceTrackInfo9090initFields*(this: RaceTrackInfo);
BEGIN
END RaceTrackInfo9090initFields;
PROCEDURE RaceTrackInfo9090init9089090pOTOOOIII*(this: RaceTrackInfo; l90id: Object; l90name: Object; l90raceTrackFrictionProperties: Object; l90foregroundBasicColor: Object; l90backgroundBasicColor: Object; l90qualifyTime: INTEGER; l90worstContinuePosition: INTEGER; l90totalLaps: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := l90id;
        this.f90name := l90name;
        this.f90raceTrackFrictionProperties := l90raceTrackFrictionProperties;
        this.f90backgroundBasicColor := l90backgroundBasicColor;
        this.f90foregroundBasicColor := l90foregroundBasicColor;
        this.f90qualifyTime := l90qualifyTime;
        this.f90worstContinuePosition := l90worstContinuePosition;
        this.f90totalLaps := l90totalLaps;
END RaceTrackInfo9090init9089090pOTOOOIII;
PROCEDURE RaceTrackInfo9090new9089090pOTOOOIII*(l90id: Object; l90name: Object; l90raceTrackFrictionProperties: Object; l90foregroundBasicColor: Object; l90backgroundBasicColor: Object; l90qualifyTime: INTEGER; l90worstContinuePosition: INTEGER; l90totalLaps: INTEGER): Object;
  VAR this: RaceTrackInfo;
BEGIN
    RaceTrackInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackInfo9090init9089090pOTOOOIII(this, l90id, l90name, l90raceTrackFrictionProperties, l90foregroundBasicColor, l90backgroundBasicColor, l90qualifyTime, l90worstContinuePosition, l90totalLaps);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackInfo9090new9089090pOTOOOIII;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getId9009090p90rO*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getId9009090p90rO;
(*jparams RaceTrackInfo__m_setId_1__pO_rV Integer*)
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setId9019090pO90rV*(l90id: Object);
BEGIN
        this.f90id := l90id;
END m90setId9019090pO90rV;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams RaceTrackInfo__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getQualifyTime9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90qualifyTime;
    RETURN 0;
END m90getQualifyTime9009090p90rI;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setQualifyTime9019090pI90rV*(l90qualifyTime: INTEGER);
BEGIN
        this.f90qualifyTime := l90qualifyTime;
END m90setQualifyTime9019090pI90rV;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getWorstContinuePosition9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90worstContinuePosition;
    RETURN 0;
END m90getWorstContinuePosition9009090p90rI;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setWorstContinuePosition9019090pI90rV*(l90worstContinuePosition: INTEGER);
BEGIN
        this.f90worstContinuePosition := l90worstContinuePosition;
END m90setWorstContinuePosition9019090pI90rV;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getTotalLaps9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalLaps;
    RETURN 0;
END m90getTotalLaps9009090p90rI;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setTotalLaps9019090pI90rV*(l90totalLaps: INTEGER);
BEGIN
        this.f90totalLaps := l90totalLaps;
END m90setTotalLaps9019090pI90rV;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getForegroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90foregroundBasicColor;
    RETURN NIL;
END m90getForegroundBasicColor9009090p90rO;
(*jparams RaceTrackInfo__m_setForegroundBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setForegroundBasicColor9019090pO90rV*(l90foregroundBasicColor: Object);
BEGIN
        this.f90foregroundBasicColor := l90foregroundBasicColor;
END m90setForegroundBasicColor9019090pO90rV;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getBackgroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90backgroundBasicColor;
    RETURN NIL;
END m90getBackgroundBasicColor9009090p90rO;
(*jparams RaceTrackInfo__m_setBackgroundBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setBackgroundBasicColor9019090pO90rV*(l90backgroundBasicColor: Object);
BEGIN
        this.f90backgroundBasicColor := l90backgroundBasicColor;
END m90setBackgroundBasicColor9019090pO90rV;
PROCEDURE (VAR this: RaceTrackInfoDesc) m90getRaceTrackFrictionProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90raceTrackFrictionProperties;
    RETURN NIL;
END m90getRaceTrackFrictionProperties9009090p90rO;
(*jparams RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO_rV RaceTrackFrictionProperties*)
PROCEDURE (VAR this: RaceTrackInfoDesc) m90setRaceTrackFrictionProperties9019090pO90rV*(l90raceTrackFrictionProperties: Object);
BEGIN
        this.f90raceTrackFrictionProperties := l90raceTrackFrictionProperties;
END m90setRaceTrackFrictionProperties9019090pO90rV;

