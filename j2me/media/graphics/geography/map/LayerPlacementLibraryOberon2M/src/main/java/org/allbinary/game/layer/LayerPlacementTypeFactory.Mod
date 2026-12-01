(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LayerPlacementTypeFactory extends Object*)
TYPE
  LayerPlacementTypeFactory* = POINTER TO LayerPlacementTypeFactoryDesc;
  LayerPlacementTypeFactoryDesc* = RECORD (ObjectDesc)
    f90MAP*: Object;
    f90LEFT*: Object;
    f90DOWN*: Object;
    f90UP*: Object;
    f90RIGHT*: Object;
  END;
VAR
  LayerPlacementTypeFactory9090sinit: BOOLEAN;
  LayerPlacementTypeFactory9090sv90instance*: Object;
PROCEDURE LayerPlacementTypeFactory9090sget90instance*(): Object; BEGIN LayerPlacementTypeFactory9090clinit(); RETURN LayerPlacementTypeFactory9090sv90instance END LayerPlacementTypeFactory9090sget90instance;
PROCEDURE LayerPlacementTypeFactory9090sset90instance*(v: Object): Object; BEGIN LayerPlacementTypeFactory9090clinit(); LayerPlacementTypeFactory9090sv90instance := v; RETURN v END LayerPlacementTypeFactory9090sset90instance;
PROCEDURE LayerPlacementTypeFactory9090clinit*();
BEGIN
    IF LayerPlacementTypeFactory9090sinit THEN RETURN END;
    LayerPlacementTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerPlacementTypeFactory9090sv90instance := LayerPlacementTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerPlacementTypeFactory9090clinit;
PROCEDURE LayerPlacementTypeFactory9090initFields*(this: LayerPlacementTypeFactory);
BEGIN
    this.f90MAP := LayerPlacementType9090new9019090hI(Integer9090sget90MAX90VALUE());
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEFT := LayerPlacementType9090new9019090hI(jm90getValue9009090h9090cDirection(jgetf90LEFT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWN := LayerPlacementType9090new9019090hI(jm90getValue9009090h9090cDirection(jgetf90DOWN9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    this.f90UP := LayerPlacementType9090new9019090hI(jm90getValue9009090h9090cDirection(jgetf90UP9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
    this.f90RIGHT := LayerPlacementType9090new9019090hI(jm90getValue9009090h9090cDirection(jgetf90RIGHT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
END LayerPlacementTypeFactory9090initFields;
PROCEDURE LayerPlacementTypeFactory9090init9009090p*(this: LayerPlacementTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerPlacementTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerPlacementTypeFactory9090init9009090p;
PROCEDURE LayerPlacementTypeFactory9090new9009090p*(): Object;
  VAR this: LayerPlacementTypeFactory;
BEGIN
    LayerPlacementTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerPlacementTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerPlacementTypeFactory9090new9009090p;
PROCEDURE LayerPlacementTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LayerPlacementTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerPlacementTypeFactory9090sget90instance();
    RETURN NIL;
END LayerPlacementTypeFactory9090s90getInstance9009090p;

