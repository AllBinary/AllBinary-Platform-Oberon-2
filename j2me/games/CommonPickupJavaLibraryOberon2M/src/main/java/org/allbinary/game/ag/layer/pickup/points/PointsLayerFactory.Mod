(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.points*)

(*jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface*)
TYPE
  PointsLayerFactory* = POINTER TO PointsLayerFactoryDesc;
  PointsLayerFactoryDesc* = RECORD (ObjectDesc)
    f90points*: INTEGER;
  END;
VAR
  PointsLayerFactory9090sinit: BOOLEAN;
PROCEDURE PointsLayerFactory9090clinit*();
BEGIN
    IF PointsLayerFactory9090sinit THEN RETURN END;
    PointsLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PointsLayerFactory9090clinit;
PROCEDURE PointsLayerFactory9090initFields*(this: PointsLayerFactory);
BEGIN
END PointsLayerFactory9090initFields;
PROCEDURE PointsLayerFactory9090init9019090pI*(this: PointsLayerFactory; l90points: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointsLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90points := l90points;
END PointsLayerFactory9090init9019090pI;
PROCEDURE PointsLayerFactory9090new9019090pI*(l90points: INTEGER): Object;
  VAR this: PointsLayerFactory;
BEGIN
    PointsLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointsLayerFactory9090init9019090pI(this, l90points);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointsLayerFactory9090new9019090pI;
PROCEDURE (VAR this: PointsLayerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN PointsLayer9090new9019090hI(this.f90points);
    RETURN NIL;
END m90getInstance9009090p90rO;

