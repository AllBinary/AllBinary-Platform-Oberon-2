(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase*)
TYPE
  PathFinderGraphHackVisitorFactory* = POINTER TO PathFinderGraphHackVisitorFactoryDesc;
  PathFinderGraphHackVisitorFactoryDesc* = RECORD (PathFinderGraphVisitorFactoryBaseDesc)
    f90edgeMinimum*: INTEGER;
    f90minPathWeight*: INTEGER;
    f90maxPathWeight*: INTEGER;
  END;
VAR
  PathFinderGraphHackVisitorFactory9090sinit: BOOLEAN;
PROCEDURE PathFinderGraphHackVisitorFactory9090clinit*();
BEGIN
    IF PathFinderGraphHackVisitorFactory9090sinit THEN RETURN END;
    PathFinderGraphHackVisitorFactory9090sinit := TRUE;
    PathFinderGraphVisitorFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphHackVisitorFactory9090clinit;
PROCEDURE PathFinderGraphHackVisitorFactory9090initFields*(this: PathFinderGraphHackVisitorFactory);
BEGIN
END PathFinderGraphHackVisitorFactory9090initFields;
PROCEDURE PathFinderGraphHackVisitorFactory9090init9039090pIII*(this: PathFinderGraphHackVisitorFactory; l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER);
BEGIN
    PathFinderGraphVisitorFactoryBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFinderGraphHackVisitorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90edgeMinimum := l90edgeMinimum;
        this.f90minPathWeight := l90minPathWeight;
        this.f90maxPathWeight := l90maxPathWeight;
END PathFinderGraphHackVisitorFactory9090init9039090pIII;
PROCEDURE PathFinderGraphHackVisitorFactory9090new9039090pIII*(l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER): Object;
  VAR this: PathFinderGraphHackVisitorFactory;
BEGIN
    PathFinderGraphHackVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFinderGraphHackVisitorFactory9090init9039090pIII(this, l90edgeMinimum, l90minPathWeight, l90maxPathWeight);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFinderGraphHackVisitorFactory9090new9039090pIII;
PROCEDURE (VAR this: PathFinderGraphHackVisitorFactoryDesc) m90getInstance9019090pO90rO*(l90geographicMapInterface: Object): Object;
BEGIN
        RETURN PathFinderGraphHackVisitor9090new9049090hOIII(l90geographicMapInterface, this.f90edgeMinimum, this.f90minPathWeight, this.f90maxPathWeight);
    RETURN NIL;
END m90getInstance9019090pO90rO;

