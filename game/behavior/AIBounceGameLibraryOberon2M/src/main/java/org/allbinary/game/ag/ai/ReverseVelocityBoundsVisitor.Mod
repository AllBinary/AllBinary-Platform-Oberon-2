(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface*)
TYPE
  ReverseVelocityBoundsVisitor* = POINTER TO ReverseVelocityBoundsVisitorDesc;
  ReverseVelocityBoundsVisitorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90velocityInterface*: Object;
    f90layerInterface*: Object;
  END;
VAR
  ReverseVelocityBoundsVisitor9090sinit: BOOLEAN;
PROCEDURE ReverseVelocityBoundsVisitor9090clinit*();
BEGIN
    IF ReverseVelocityBoundsVisitor9090sinit THEN RETURN END;
    ReverseVelocityBoundsVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ReverseVelocityBoundsVisitor9090clinit;
PROCEDURE ReverseVelocityBoundsVisitor9090initFields*(this: ReverseVelocityBoundsVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ReverseVelocityBoundsVisitor9090initFields;
PROCEDURE ReverseVelocityBoundsVisitor9090init9019090pO*(this: ReverseVelocityBoundsVisitor; l90layerInterface: Object);
  VAR
    l90velocityInterfaceCompositeInterface: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ReverseVelocityBoundsVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90layerInterface := l90layerInterface;
        l90velocityInterfaceCompositeInterface := jcast90VelocityInterfaceCompositeInterface(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90velocityInterface := jcast90VelocityInterface(jm90getVelocityProperties9009090h9090cVelocityInterfaceCompositeInterface(l90velocityInterfaceCompositeInterface));
        IF jr90exc # NIL THEN RETURN END;
END ReverseVelocityBoundsVisitor9090init9019090pO;
PROCEDURE ReverseVelocityBoundsVisitor9090new9019090pO*(l90layerInterface: Object): Object;
  VAR this: ReverseVelocityBoundsVisitor;
BEGIN
    ReverseVelocityBoundsVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReverseVelocityBoundsVisitor9090init9019090pO(this, l90layerInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReverseVelocityBoundsVisitor9090new9019090pO;
PROCEDURE (VAR this: ReverseVelocityBoundsVisitorDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getXP9009090h9090cLayerInterface(this.f90layerInterface);
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: ReverseVelocityBoundsVisitorDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getYP9009090h9090cLayerInterface(this.f90layerInterface);
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: ReverseVelocityBoundsVisitorDesc) m90minX9009090p90rV*();
BEGIN
        IF (jm90getUnscaled9009090h(jm90getVelocityXBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface)) < 0) THEN
            jm90multiplyint9019090hI(jm90getVelocityXBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface), (-1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90minX9009090p90rV;
PROCEDURE (VAR this: ReverseVelocityBoundsVisitorDesc) m90maxX9009090p90rV*();
BEGIN
        IF (jm90getUnscaled9009090h(jm90getVelocityXBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface)) > 0) THEN
            jm90multiplyint9019090hI(jm90getVelocityXBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface), (-1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90maxX9009090p90rV;
PROCEDURE (VAR this: ReverseVelocityBoundsVisitorDesc) m90minY9009090p90rV*();
BEGIN
        IF (jm90getUnscaled9009090h(jm90getVelocityYBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface)) < 0) THEN
            jm90multiplyint9019090hI(jm90getVelocityYBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface), (-1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90minY9009090p90rV;
PROCEDURE (VAR this: ReverseVelocityBoundsVisitorDesc) m90maxY9009090p90rV*();
BEGIN
        IF (jm90getUnscaled9009090h(jm90getVelocityYBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface)) > 0) THEN
            jm90multiplyint9019090hI(jm90getVelocityYBasicDecimalP9009090h9090cVelocityInterface(this.f90velocityInterface), (-1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90maxY9009090p90rV;

