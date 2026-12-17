(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFinderGraphVisitorFactoryBase extends Object*)
TYPE
  PathFinderGraphVisitorFactoryBase* = POINTER TO PathFinderGraphVisitorFactoryBaseDesc;
  PathFinderGraphVisitorFactoryBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  PathFinderGraphVisitorFactoryBase9090sinit: BOOLEAN;
PROCEDURE PathFinderGraphVisitorFactoryBase9090clinit*();
BEGIN
    IF PathFinderGraphVisitorFactoryBase9090sinit THEN RETURN END;
    PathFinderGraphVisitorFactoryBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphVisitorFactoryBase9090clinit;
PROCEDURE PathFinderGraphVisitorFactoryBase9090initFields*(this: PathFinderGraphVisitorFactoryBase);
BEGIN
END PathFinderGraphVisitorFactoryBase9090initFields;
PROCEDURE PathFinderGraphVisitorFactoryBase9090init9009090p*(this: PathFinderGraphVisitorFactoryBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFinderGraphVisitorFactoryBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphVisitorFactoryBase9090init9009090p;
PROCEDURE PathFinderGraphVisitorFactoryBase9090new9009090p*(): Object;
  VAR this: PathFinderGraphVisitorFactoryBase;
BEGIN
    PathFinderGraphVisitorFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFinderGraphVisitorFactoryBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFinderGraphVisitorFactoryBase9090new9009090p;
(*jparams PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO_rO BasicGeographicMap*)
PROCEDURE (VAR this: PathFinderGraphVisitorFactoryBaseDesc) m90getInstance9019090pO90rO*(l90geographicMapInterface: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pO90rO;

