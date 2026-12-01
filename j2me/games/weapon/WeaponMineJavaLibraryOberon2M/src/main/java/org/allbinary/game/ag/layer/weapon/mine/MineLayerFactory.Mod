(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.weapon.mine*)

(*jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface*)
TYPE
  MineLayerFactory* = POINTER TO MineLayerFactoryDesc;
  MineLayerFactoryDesc* = RECORD (ObjectDesc)
    f90viewPositionFactoryInterface*: Object;
  END;
VAR
  MineLayerFactory9090sinit: BOOLEAN;
PROCEDURE MineLayerFactory9090clinit*();
BEGIN
    IF MineLayerFactory9090sinit THEN RETURN END;
    MineLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MineLayerFactory9090clinit;
PROCEDURE MineLayerFactory9090initFields*(this: MineLayerFactory);
BEGIN
END MineLayerFactory9090initFields;
PROCEDURE MineLayerFactory9090init9019090pO*(this: MineLayerFactory; l90viewPositionFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MineLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90viewPositionFactoryInterface := l90viewPositionFactoryInterface;
END MineLayerFactory9090init9019090pO;
PROCEDURE MineLayerFactory9090new9019090pO*(l90viewPositionFactoryInterface: Object): Object;
  VAR this: MineLayerFactory;
BEGIN
    MineLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MineLayerFactory9090init9019090pO(this, l90viewPositionFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MineLayerFactory9090new9019090pO;
PROCEDURE (VAR this: MineLayerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN MineLayer9090new9019090hO(jm90getInstance9009090h9090cViewPositionFactoryInterface(this.f90viewPositionFactoryInterface));
    RETURN NIL;
END m90getInstance9009090p90rO;

