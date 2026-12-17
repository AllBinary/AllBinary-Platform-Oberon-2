(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFinderGraphVisitorBase extends Object*)
TYPE
  PathFinderGraphVisitorBase* = POINTER TO PathFinderGraphVisitorBaseDesc;
  PathFinderGraphVisitorBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  PathFinderGraphVisitorBase9090sinit: BOOLEAN;
PROCEDURE PathFinderGraphVisitorBase9090clinit*();
BEGIN
    IF PathFinderGraphVisitorBase9090sinit THEN RETURN END;
    PathFinderGraphVisitorBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphVisitorBase9090clinit;
PROCEDURE PathFinderGraphVisitorBase9090initFields*(this: PathFinderGraphVisitorBase);
BEGIN
END PathFinderGraphVisitorBase9090initFields;
PROCEDURE PathFinderGraphVisitorBase9090init9009090p*(this: PathFinderGraphVisitorBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFinderGraphVisitorBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphVisitorBase9090init9009090p;
PROCEDURE PathFinderGraphVisitorBase9090new9009090p*(): Object;
  VAR this: PathFinderGraphVisitorBase;
BEGIN
    PathFinderGraphVisitorBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFinderGraphVisitorBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFinderGraphVisitorBase9090new9009090p;
(*jparams PathFinderGraphVisitorBase__m_visit_3__pOOO_rV Object,BasicArrayList,BasicArrayList*)
PROCEDURE (VAR this: PathFinderGraphVisitorBaseDesc) m90visit9039090pOOO90rV*(l90graph: Object; l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90visit9039090pOOO90rV;
(*jparams PathFinderGraphVisitorBase__m_fixPath_3__pOOO_rV BasicArrayList,BasicArrayList,BasicArrayList*)
PROCEDURE (VAR this: PathFinderGraphVisitorBaseDesc) m90fixPath9039090pOOO90rV*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90pathList: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90fixPath9039090pOOO90rV;
(*jparams PathFinderGraphVisitorBase__m_isValid_1__pO_rZ Object*)
PROCEDURE (VAR this: PathFinderGraphVisitorBaseDesc) m90isValid9019090pO90rZ*(l90graphPath: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9019090pO90rZ;
(*jparams PathFinderGraphVisitorBase__m_getInvalidReason_1__pO_rT Object*)
PROCEDURE (VAR this: PathFinderGraphVisitorBaseDesc) m90getInvalidReason9019090pO90rT*(l90graphPath: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInvalidReason9019090pO90rT;

