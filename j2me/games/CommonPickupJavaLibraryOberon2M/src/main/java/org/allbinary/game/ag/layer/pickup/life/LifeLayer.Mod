(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.life*)

(*jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface*)
TYPE
  LifeLayer* = POINTER TO LifeLayerDesc;
  LifeLayerDesc* = RECORD (AllBinaryLayerDesc)
  END;
VAR
  LifeLayer9090sinit: BOOLEAN;
PROCEDURE LifeLayer9090clinit*();
BEGIN
    IF LifeLayer9090sinit THEN RETURN END;
    LifeLayer9090sinit := TRUE;
    AllBinaryLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LifeLayer9090clinit;
PROCEDURE LifeLayer9090initFields*(this: LifeLayer);
BEGIN
END LifeLayer9090initFields;
PROCEDURE LifeLayer9090init9009090p*(this: LifeLayer);
BEGIN
        AllBinaryLayer9090init9039090hTOO(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 0, 0), ViewPosition9090s90getInstanceD9009090h());
        IF jr90exc # NIL THEN RETURN END;
        LifeLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LifeLayer9090init9009090p;
PROCEDURE LifeLayer9090new9009090p*(): Object;
  VAR this: LifeLayer;
BEGIN
    LifeLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LifeLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LifeLayer9090new9009090p;
(*jparams LifeLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: LifeLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams LifeLayer__m_visit_1__pO_rV Life*)
PROCEDURE (VAR this: LifeLayerDesc) m90visit9019090pO90rV*(l90lifeInterface: Object);
BEGIN
        jm90add9019090hI9090cLife(l90lifeInterface, jr90i16(1));
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;

