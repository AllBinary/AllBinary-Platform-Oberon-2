(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase*)
TYPE
  SimplePathFinderGraphVisitorFactory* = POINTER TO SimplePathFinderGraphVisitorFactoryDesc;
  SimplePathFinderGraphVisitorFactoryDesc* = RECORD (PathFinderGraphVisitorFactoryBaseDesc)
    f90edgeMinimum*: INTEGER;
    f90minPathWeight*: INTEGER;
    f90maxPathWeight*: INTEGER;
  END;
VAR
  SimplePathFinderGraphVisitorFactory9090sinit: BOOLEAN;
PROCEDURE SimplePathFinderGraphVisitorFactory9090clinit*();
BEGIN
    IF SimplePathFinderGraphVisitorFactory9090sinit THEN RETURN END;
    SimplePathFinderGraphVisitorFactory9090sinit := TRUE;
    PathFinderGraphVisitorFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimplePathFinderGraphVisitorFactory9090clinit;
PROCEDURE SimplePathFinderGraphVisitorFactory9090initFields*(this: SimplePathFinderGraphVisitorFactory);
BEGIN
END SimplePathFinderGraphVisitorFactory9090initFields;
PROCEDURE SimplePathFinderGraphVisitorFactory9090init9039090pIII*(this: SimplePathFinderGraphVisitorFactory; l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER);
BEGIN
    PathFinderGraphVisitorFactoryBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimplePathFinderGraphVisitorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90edgeMinimum := l90edgeMinimum;
        this.f90minPathWeight := l90minPathWeight;
        this.f90maxPathWeight := l90maxPathWeight;
END SimplePathFinderGraphVisitorFactory9090init9039090pIII;
PROCEDURE SimplePathFinderGraphVisitorFactory9090new9039090pIII*(l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER): Object;
  VAR this: SimplePathFinderGraphVisitorFactory;
BEGIN
    SimplePathFinderGraphVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimplePathFinderGraphVisitorFactory9090init9039090pIII(this, l90edgeMinimum, l90minPathWeight, l90maxPathWeight);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimplePathFinderGraphVisitorFactory9090new9039090pIII;
PROCEDURE (VAR this: SimplePathFinderGraphVisitorFactoryDesc) m90getInstance9019090pO90rO*(l90geographicMapInterface: Object): Object;
BEGIN
        RETURN BasePathFinderGraphVisitor9090new9049090hOIII(l90geographicMapInterface, this.f90edgeMinimum, this.f90minPathWeight, this.f90maxPathWeight);
    RETURN NIL;
END m90getInstance9019090pO90rO;

