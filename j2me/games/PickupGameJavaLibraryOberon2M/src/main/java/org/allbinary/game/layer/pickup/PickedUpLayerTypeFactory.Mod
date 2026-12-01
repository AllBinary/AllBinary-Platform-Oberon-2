(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass PickedUpLayerTypeFactory extends Object*)
TYPE
  PickedUpLayerTypeFactory* = POINTER TO PickedUpLayerTypeFactoryDesc;
  PickedUpLayerTypeFactoryDesc* = RECORD (ObjectDesc)
    f90NONE*: Object;
    f90BEAM*: Object;
    f90MINE*: Object;
    f90PROJECTILE*: Object;
    f90ENHANCEMENT*: Object;
    f90MORPH*: Object;
    f90PART*: Object;
    f90HEAL*: Object;
    f90LIFE*: Object;
    f90POINTS*: Object;
  END;
VAR
  PickedUpLayerTypeFactory9090sinit: BOOLEAN;
  PickedUpLayerTypeFactory9090sv90instance*: Object;
PROCEDURE PickedUpLayerTypeFactory9090sget90instance*(): Object; BEGIN PickedUpLayerTypeFactory9090clinit(); RETURN PickedUpLayerTypeFactory9090sv90instance END PickedUpLayerTypeFactory9090sget90instance;
PROCEDURE PickedUpLayerTypeFactory9090sset90instance*(v: Object): Object; BEGIN PickedUpLayerTypeFactory9090clinit(); PickedUpLayerTypeFactory9090sv90instance := v; RETURN v END PickedUpLayerTypeFactory9090sset90instance;
PROCEDURE PickedUpLayerTypeFactory9090clinit*();
BEGIN
    IF PickedUpLayerTypeFactory9090sinit THEN RETURN END;
    PickedUpLayerTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PickedUpLayerTypeFactory9090sv90instance := PickedUpLayerTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PickedUpLayerTypeFactory9090clinit;
PROCEDURE PickedUpLayerTypeFactory9090initFields*(this: PickedUpLayerTypeFactory);
BEGIN
    this.f90NONE := PickedUpLayerType9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90BEAM := PickedUpLayerType9090new9019090hT(jr90str("BEAM"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINE := PickedUpLayerType9090new9019090hT(jr90str("MINE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROJECTILE := PickedUpLayerType9090new9019090hT(jr90str("PROJECTILE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENHANCEMENT := PickedUpLayerType9090new9019090hT(jr90str("Enhancement"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MORPH := PickedUpLayerType9090new9019090hT(jr90str("Morph"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PART := PickedUpLayerType9090new9019090hT(jr90str("Part"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90HEAL := PickedUpLayerType9090new9019090hT(jr90str("Heal"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIFE := PickedUpLayerType9090new9019090hT(jr90str("Life"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90POINTS := PickedUpLayerType9090new9019090hT(jr90str("Points"));
    IF jr90exc # NIL THEN RETURN END;
END PickedUpLayerTypeFactory9090initFields;
PROCEDURE PickedUpLayerTypeFactory9090init9009090p*(this: PickedUpLayerTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickedUpLayerTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PickedUpLayerTypeFactory9090init9009090p;
PROCEDURE PickedUpLayerTypeFactory9090new9009090p*(): Object;
  VAR this: PickedUpLayerTypeFactory;
BEGIN
    PickedUpLayerTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickedUpLayerTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickedUpLayerTypeFactory9090new9009090p;
PROCEDURE PickedUpLayerTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PickedUpLayerTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PickedUpLayerTypeFactory9090sget90instance();
    RETURN NIL;
END PickedUpLayerTypeFactory9090s90getInstance9009090p;

