(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathGenerator extends Object implements PathGeneratorInterface*)
TYPE
  PathGenerator* = POINTER TO PathGeneratorDesc;
  PathGeneratorDesc* = RECORD (ObjectDesc)
  END;
VAR
  PathGenerator9090sinit: BOOLEAN;
  PathGenerator9090sv90SINGLETON*: Object;
PROCEDURE PathGenerator9090sget90SINGLETON*(): Object; BEGIN PathGenerator9090clinit(); RETURN PathGenerator9090sv90SINGLETON END PathGenerator9090sget90SINGLETON;
PROCEDURE PathGenerator9090sset90SINGLETON*(v: Object): Object; BEGIN PathGenerator9090clinit(); PathGenerator9090sv90SINGLETON := v; RETURN v END PathGenerator9090sset90SINGLETON;
PROCEDURE PathGenerator9090clinit*();
BEGIN
    IF PathGenerator9090sinit THEN RETURN END;
    PathGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathGenerator9090sv90SINGLETON := PathGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathGenerator9090clinit;
PROCEDURE PathGenerator9090initFields*(this: PathGenerator);
BEGIN
END PathGenerator9090initFields;
PROCEDURE PathGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    PathGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathGenerator9090sget90SINGLETON();
    RETURN NIL;
END PathGenerator9090s90getInstance9009090p;
PROCEDURE PathGenerator9090init9009090p*(this: PathGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathGenerator9090init9009090p;
PROCEDURE PathGenerator9090new9009090p*(): Object;
  VAR this: PathGenerator;
BEGIN
    PathGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathGenerator9090new9009090p;
(*jparams PathGenerator__m_init_2__pOI_rV Object,_*)
PROCEDURE (VAR this: PathGeneratorDesc) m90init9029090pOI90rV*(l90geographicMapInterface: Object; l90totalPaths: INTEGER);
BEGIN
END m90init9029090pOI90rV;
(*jparams PathGenerator__m_getInstanceNoCache_3__pOOI_rO BasicGeographicMap,PathFindingInfo,_*)
PROCEDURE (VAR this: PathGeneratorDesc) m90getInstanceNoCache9039090pOOI90rO*(l90geographicMapInterface90j1: Object; l90pathFindingInfo: Object; l90totalPaths: INTEGER): Object;
  VAR
    l90geographicMapCellPositionBasicArrayList: Object;
BEGIN
        l90geographicMapCellPositionBasicArrayList := PathGenerator9090u90create9039090hOOI(this.jself, l90geographicMapInterface90j1, l90pathFindingInfo, l90totalPaths);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPositionBasicArrayList;
    RETURN NIL;
END m90getInstanceNoCache9039090pOOI90rO;
(*jparams PathGenerator__m_createList_4__pOOOI_rO BasicGeographicMap,GeographicMapCellHistory,PathFindingInfo,_*)
PROCEDURE (VAR this: PathGeneratorDesc) m90createList9049090pOOOI90rO*(l90geographicMapInterface90j1: Object; l90geographicMapCellHistory: Object; l90pathFindingInfo: Object; l90totalPaths: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createList9049090pOOOI90rO;
(*jparams PathGenerator__m_create_3__pOOI_rO BasicGeographicMap,PathFindingInfo,_*)
PROCEDURE (VAR this: PathGeneratorDesc) m90create9039090pOOI90rO*(l90geographicMapInterface90j1: Object; l90pathFindingInfo: Object; l90totalPaths: INTEGER): Object;
  VAR
    l90startPathFindingNodeList: Object;
    l90endPathFindingNodeList: Object;
    l90geographicPathFinderInterface: Object;
    l90geographicMapCellPositionBasicArrayList: Object;
BEGIN
        l90startPathFindingNodeList := jm90getStartPathFindingNodeList9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endPathFindingNodeList := jm90getEndPathFindingNodeList9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicPathFinderInterface := jm90getPathFinder9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPositionBasicArrayList := jm90searchTotalPath9039090hOOI9090cGeographicPathFinderBase(l90geographicPathFinderInterface, l90startPathFindingNodeList, l90endPathFindingNodeList, l90totalPaths);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPositionBasicArrayList;
    RETURN NIL;
END m90create9039090pOOI90rO;
(*jparams PathGenerator__m_createN_4__pOOIO_rO BasicGeographicMap,PathFindingInfo,_,MultipassState*)
PROCEDURE (VAR this: PathGeneratorDesc) m90createN9049090pOOIO90rO*(l90geographicMapInterface90j1: Object; l90pathFindingInfo: Object; l90totalPaths: INTEGER; l90multipassState: Object): Object;
  VAR
    l90startPathFindingNodeList: Object;
    l90endPathFindingNodeList: Object;
    l90geographicPathFinderInterface: Object;
    l90geographicMapCellPositionBasicArrayList: Object;
BEGIN
        l90startPathFindingNodeList := jm90getStartPathFindingNodeList9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endPathFindingNodeList := jm90getEndPathFindingNodeList9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicPathFinderInterface := jm90getPathFinder9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPositionBasicArrayList := jm90searchTotalPathN9049090hOOIO9090cGeographicPathFinderBase(l90geographicPathFinderInterface, l90startPathFindingNodeList, l90endPathFindingNodeList, l90totalPaths, l90multipassState);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPositionBasicArrayList;
    RETURN NIL;
END m90createN9049090pOOIO90rO;
(*jparams PathGenerator__m_isValid_2__pOO_rZ BasicArrayList,GeographicMapCellHistory*)
PROCEDURE (VAR this: PathGeneratorDesc) m90isValid9029090pOO90rZ*(l90pathList: Object; l90geographicMapCellHistory: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9029090pOO90rZ;

