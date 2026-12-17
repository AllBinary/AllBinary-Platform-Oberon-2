(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass LurchRotationAI extends LurchAI*)
TYPE
  LurchRotationAI* = POINTER TO LurchRotationAIDesc;
  LurchRotationAIDesc* = RECORD (LurchAIDesc)
    f90rotationAnimationInterface*: Object;
  END;
VAR
  LurchRotationAI9090sinit: BOOLEAN;
PROCEDURE LurchRotationAI9090clinit*();
BEGIN
    IF LurchRotationAI9090sinit THEN RETURN END;
    LurchRotationAI9090sinit := TRUE;
    LurchAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LurchRotationAI9090clinit;
PROCEDURE LurchRotationAI9090initFields*(this: LurchRotationAI);
BEGIN
END LurchRotationAI9090initFields;
PROCEDURE LurchRotationAI9090init9029090pOO*(this: LurchRotationAI; l90ownerLayerInterface: Object; l90gameInput: Object);
  VAR
    l90rotationAnimationInterfaceCompositeInterface: Object;
BEGIN
        LurchAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        LurchRotationAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90rotationAnimationInterfaceCompositeInterface := jcast90RotationAnimationInterfaceCompositeInterface(LurchRotationAI9090u90getOwnerLayerInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90rotationAnimationInterface := jm90getRotationAnimationInterface9009090h9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        LurchRotationAI9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END LurchRotationAI9090init9029090pOO;
PROCEDURE LurchRotationAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: LurchRotationAI;
BEGIN
    LurchRotationAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LurchRotationAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LurchRotationAI9090new9029090pOO;
PROCEDURE (VAR this: LurchRotationAIDesc) m90reverse9009090p90rV*();
BEGIN
        LurchRotationAI9090super90reverse9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        LurchRotationAI9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90reverse9009090p90rV;
PROCEDURE (VAR this: LurchRotationAIDesc) m90update9009090p90rV*();
  VAR
    l90rotationAnimationInterface90j1: Object;
    l90angleIncrementInfo: Object;
    l90rotationAnimationInterfaceCompositeInterface: Object;
BEGIN
        IF (this.f90currentRelativeAngle = 0) THEN
            l90rotationAnimationInterface90j1 := jcast90RotationAnimationInterface(this.f90rotationAnimationInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90angleIncrementInfo := jm90getAngleIncrementInfo9009090h9090cAngleInfo(jm90getAngleInfoP9009090h9090cRotationAnimationInterface(l90rotationAnimationInterface90j1));
            IF jr90exc # NIL THEN RETURN END;
            l90rotationAnimationInterfaceCompositeInterface := jcast90RotationAnimationInterfaceCompositeInterface(LurchRotationAI9090u90getOwnerLayerInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface, jm90intValue9009090h9090cInteger(jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90currentRelativeAngle = 180) THEN
            l90rotationAnimationInterface90j1 := jcast90RotationAnimationInterface(this.f90rotationAnimationInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90angleIncrementInfo := jm90getAngleIncrementInfo9009090h9090cAngleInfo(jm90getAngleInfoP9009090h9090cRotationAnimationInterface(l90rotationAnimationInterface90j1));
            IF jr90exc # NIL THEN RETURN END;
            l90rotationAnimationInterfaceCompositeInterface := jcast90RotationAnimationInterfaceCompositeInterface(LurchRotationAI9090u90getOwnerLayerInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface, jm90intValue9009090h9090cInteger(jgetf90LEFT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;

