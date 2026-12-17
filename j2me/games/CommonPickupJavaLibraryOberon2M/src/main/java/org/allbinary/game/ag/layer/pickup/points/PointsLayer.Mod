(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.points*)

(*jclass PointsLayer extends AllBinaryLayer*)
TYPE
  PointsLayer* = POINTER TO PointsLayerDesc;
  PointsLayerDesc* = RECORD (AllBinaryLayerDesc)
    f90points*: INTEGER;
  END;
VAR
  PointsLayer9090sinit: BOOLEAN;
PROCEDURE PointsLayer9090clinit*();
BEGIN
    IF PointsLayer9090sinit THEN RETURN END;
    PointsLayer9090sinit := TRUE;
    AllBinaryLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PointsLayer9090clinit;
PROCEDURE PointsLayer9090initFields*(this: PointsLayer);
BEGIN
END PointsLayer9090initFields;
PROCEDURE PointsLayer9090init9019090pI*(this: PointsLayer; l90points: INTEGER);
BEGIN
        AllBinaryLayer9090init9039090hTOO(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 0, 0), ViewPosition9090s90getInstanceD9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PointsLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90points := l90points;
END PointsLayer9090init9019090pI;
PROCEDURE PointsLayer9090new9019090pI*(l90points: INTEGER): Object;
  VAR this: PointsLayer;
BEGIN
    PointsLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointsLayer9090init9019090pI(this, l90points);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointsLayer9090new9019090pI;
(*jparams PointsLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PointsLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams PointsLayer__m_visit_1__pO_rV ScoreableInterface*)
PROCEDURE (VAR this: PointsLayerDesc) m90visit9019090pO90rV*(l90scoreableInterface: Object);
BEGIN
        jm90addPoints9019090hI9090cScoreableInterface(l90scoreableInterface, this.f90points);
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;

