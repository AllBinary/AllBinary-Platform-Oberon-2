(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer.relationship*)

(*jclass RelativeLayerRelationship extends RelativeRelationship*)
TYPE
  RelativeLayerRelationship* = POINTER TO RelativeLayerRelationshipDesc;
  RelativeLayerRelationshipDesc* = RECORD (RelativeRelationshipDesc)
    f90layer*: Object;
  END;
VAR
  RelativeLayerRelationship9090sinit: BOOLEAN;
PROCEDURE RelativeLayerRelationship9090clinit*();
BEGIN
    IF RelativeLayerRelationship9090sinit THEN RETURN END;
    RelativeLayerRelationship9090sinit := TRUE;
    RelativeRelationship9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RelativeLayerRelationship9090clinit;
PROCEDURE RelativeLayerRelationship9090initFields*(this: RelativeLayerRelationship);
BEGIN
    this.f90layer := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END RelativeLayerRelationship9090initFields;
PROCEDURE RelativeLayerRelationship9090init9039090pOOO*(this: RelativeLayerRelationship; l90layer: Object; l90point: Object; l90typesAllowedList: Object);
BEGIN
        RelativeRelationship9090init9029090hOO(this, l90point, l90typesAllowedList);
        IF jr90exc # NIL THEN RETURN END;
        RelativeLayerRelationship9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90layer := l90layer;
END RelativeLayerRelationship9090init9039090pOOO;
PROCEDURE RelativeLayerRelationship9090new9039090pOOO*(l90layer: Object; l90point: Object; l90typesAllowedList: Object): Object;
  VAR this: RelativeLayerRelationship;
BEGIN
    RelativeLayerRelationship9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RelativeLayerRelationship9090init9039090pOOO(this, l90layer, l90point, l90typesAllowedList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RelativeLayerRelationship9090new9039090pOOO;
PROCEDURE (VAR this: RelativeLayerRelationshipDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN (jm90getXP9009090h9090cAllBinaryLayer(this.f90layer) + RelativeLayerRelationship9090super90getX9009090h(this.jself));
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: RelativeLayerRelationshipDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN (jm90getYP9009090h9090cAllBinaryLayer(this.f90layer) + RelativeLayerRelationship9090super90getY9009090h(this.jself));
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: RelativeLayerRelationshipDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN (jm90getZP9009090h9090cAllBinaryLayer(this.f90layer) + RelativeLayerRelationship9090super90getZ9009090h(this.jself));
    RETURN 0;
END m90getZ9009090p90rI;

