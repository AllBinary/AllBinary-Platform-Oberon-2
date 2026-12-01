(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer.relationship*)

(*jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship*)
TYPE
  MiddleRelativeLayerRelationship* = POINTER TO MiddleRelativeLayerRelationshipDesc;
  MiddleRelativeLayerRelationshipDesc* = RECORD (RelativeLayerRelationshipDesc)
  END;
VAR
  MiddleRelativeLayerRelationship9090sinit: BOOLEAN;
PROCEDURE MiddleRelativeLayerRelationship9090clinit*();
BEGIN
    IF MiddleRelativeLayerRelationship9090sinit THEN RETURN END;
    MiddleRelativeLayerRelationship9090sinit := TRUE;
    RelativeLayerRelationship9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MiddleRelativeLayerRelationship9090clinit;
PROCEDURE MiddleRelativeLayerRelationship9090initFields*(this: MiddleRelativeLayerRelationship);
BEGIN
END MiddleRelativeLayerRelationship9090initFields;
PROCEDURE MiddleRelativeLayerRelationship9090init9019090pO*(this: MiddleRelativeLayerRelationship; l90layer: Object);
BEGIN
        RelativeLayerRelationship9090init9039090hOOO(this, l90layer, jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getHalfWidth9009090h9090cAllBinaryLayer(l90layer), jm90getHalfHeight9009090h9090cAllBinaryLayer(l90layer)), jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        MiddleRelativeLayerRelationship9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MiddleRelativeLayerRelationship9090init9019090pO;
PROCEDURE MiddleRelativeLayerRelationship9090new9019090pO*(l90layer: Object): Object;
  VAR this: MiddleRelativeLayerRelationship;
BEGIN
    MiddleRelativeLayerRelationship9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MiddleRelativeLayerRelationship9090init9019090pO(this, l90layer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MiddleRelativeLayerRelationship9090new9019090pO;

