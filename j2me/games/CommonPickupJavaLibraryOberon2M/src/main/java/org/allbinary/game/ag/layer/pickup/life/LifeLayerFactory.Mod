(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.life*)

(*jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface*)
TYPE
  LifeLayerFactory* = POINTER TO LifeLayerFactoryDesc;
  LifeLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LifeLayerFactory9090sinit: BOOLEAN;
PROCEDURE LifeLayerFactory9090clinit*();
BEGIN
    IF LifeLayerFactory9090sinit THEN RETURN END;
    LifeLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LifeLayerFactory9090clinit;
PROCEDURE LifeLayerFactory9090initFields*(this: LifeLayerFactory);
BEGIN
END LifeLayerFactory9090initFields;
PROCEDURE LifeLayerFactory9090init9009090p*(this: LifeLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LifeLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LifeLayerFactory9090init9009090p;
PROCEDURE LifeLayerFactory9090new9009090p*(): Object;
  VAR this: LifeLayerFactory;
BEGIN
    LifeLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LifeLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LifeLayerFactory9090new9009090p;
PROCEDURE (VAR this: LifeLayerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN LifeLayer9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;

