(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass GeographicMapCellPathHistoryInfo extends Object*)
TYPE
  GeographicMapCellPathHistoryInfo* = POINTER TO GeographicMapCellPathHistoryInfoDesc;
  GeographicMapCellPathHistoryInfoDesc* = RECORD (ObjectDesc)
    f90previousGeographicMapCellPosition*: Object;
    f90previousOnPathGeographicMapCellPosition*: Object;
    f90nextUnvisitedOnPathGeographicMapCellPosition*: Object;
    f90nextOnPathGeographicMapCellPosition*: Object;
    f90nextChosenOnPathGeographicMapCellPosition*: Object;
  END;
VAR
  GeographicMapCellPathHistoryInfo9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellPathHistoryInfo9090clinit*();
BEGIN
    IF GeographicMapCellPathHistoryInfo9090sinit THEN RETURN END;
    GeographicMapCellPathHistoryInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPathHistoryInfo9090clinit;
PROCEDURE GeographicMapCellPathHistoryInfo9090initFields*(this: GeographicMapCellPathHistoryInfo);
BEGIN
    this.f90previousGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90previousOnPathGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nextUnvisitedOnPathGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nextOnPathGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nextChosenOnPathGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPathHistoryInfo9090initFields;
PROCEDURE GeographicMapCellPathHistoryInfo9090init9009090p*(this: GeographicMapCellPathHistoryInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPathHistoryInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPathHistoryInfo9090init9009090p;
PROCEDURE GeographicMapCellPathHistoryInfo9090new9009090p*(): Object;
  VAR this: GeographicMapCellPathHistoryInfo;
BEGIN
    GeographicMapCellPathHistoryInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPathHistoryInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPathHistoryInfo9090new9009090p;
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90getPreviousGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90previousGeographicMapCellPosition;
    RETURN NIL;
END m90getPreviousGeographicMapCellPosition9009090p90rO;
(*jparams GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90setPreviousGeographicMapCellPosition9019090pO90rV*(l90previousGeographicMapCellPosition: Object);
BEGIN
        this.f90previousGeographicMapCellPosition := l90previousGeographicMapCellPosition;
END m90setPreviousGeographicMapCellPosition9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90getPreviousOnPathGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90previousOnPathGeographicMapCellPosition;
    RETURN NIL;
END m90getPreviousOnPathGeographicMapCellPosition9009090p90rO;
(*jparams GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90setPreviousOnPathGeographicMapCellPosition9019090pO90rV*(l90previousOnPathGeographicMapCellPosition: Object);
BEGIN
        this.f90previousOnPathGeographicMapCellPosition := l90previousOnPathGeographicMapCellPosition;
END m90setPreviousOnPathGeographicMapCellPosition9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90getNextUnvisitedOnPathGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90nextUnvisitedOnPathGeographicMapCellPosition;
    RETURN NIL;
END m90getNextUnvisitedOnPathGeographicMapCellPosition9009090p90rO;
(*jparams GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90setNextUnvisitedOnPathGeographicMapCellPosition9019090pO90rV*(l90nextUnvisitedOnPathGeographicMapCellPosition: Object);
BEGIN
        this.f90nextUnvisitedOnPathGeographicMapCellPosition := l90nextUnvisitedOnPathGeographicMapCellPosition;
END m90setNextUnvisitedOnPathGeographicMapCellPosition9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90getNextOnPathGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90nextOnPathGeographicMapCellPosition;
    RETURN NIL;
END m90getNextOnPathGeographicMapCellPosition9009090p90rO;
(*jparams GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90setNextOnPathGeographicMapCellPosition9019090pO90rV*(l90nextOnPathGeographicMapCellPosition: Object);
BEGIN
        this.f90nextOnPathGeographicMapCellPosition := l90nextOnPathGeographicMapCellPosition;
END m90setNextOnPathGeographicMapCellPosition9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90getNextChosenOnPathGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90nextChosenOnPathGeographicMapCellPosition;
    RETURN NIL;
END m90getNextChosenOnPathGeographicMapCellPosition9009090p90rO;
(*jparams GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellPathHistoryInfoDesc) m90setNextChosenOnPathGeographicMapCellPosition9019090pO90rV*(l90nextChosenOnPathGeographicMapCellPosition: Object);
BEGIN
        this.f90nextChosenOnPathGeographicMapCellPosition := l90nextChosenOnPathGeographicMapCellPosition;
END m90setNextChosenOnPathGeographicMapCellPosition9019090pO90rV;

