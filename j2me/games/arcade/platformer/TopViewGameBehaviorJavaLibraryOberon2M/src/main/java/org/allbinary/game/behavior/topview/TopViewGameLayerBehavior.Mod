(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass TopViewGameLayerBehavior extends GameLayerBehavior*)
TYPE
  TopViewGameLayerBehavior* = POINTER TO TopViewGameLayerBehaviorDesc;
  TopViewGameLayerBehaviorDesc* = RECORD (GameLayerBehaviorDesc)
    f90maxGravityActionIndex*: INTEGER;
    f90isJumpAction*: BOOLEAN;
    f90isJumpOver*: BOOLEAN;
    f90isFallingWithoutJumpAttempt*: BOOLEAN;
    f90gravityActionIndex*: INTEGER;
  END;
VAR
  TopViewGameLayerBehavior9090sinit: BOOLEAN;
PROCEDURE TopViewGameLayerBehavior9090clinit*();
BEGIN
    IF TopViewGameLayerBehavior9090sinit THEN RETURN END;
    TopViewGameLayerBehavior9090sinit := TRUE;
    GameLayerBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TopViewGameLayerBehavior9090clinit;
PROCEDURE TopViewGameLayerBehavior9090initFields*(this: TopViewGameLayerBehavior);
BEGIN
    this.f90isJumpAction := TRUE;
    this.f90isJumpOver := FALSE;
    this.f90isFallingWithoutJumpAttempt := FALSE;
    this.f90gravityActionIndex := 0;
END TopViewGameLayerBehavior9090initFields;
PROCEDURE TopViewGameLayerBehavior9090init9019090pI*(this: TopViewGameLayerBehavior; l90maxGravityActionIndex: INTEGER);
BEGIN
    GameLayerBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TopViewGameLayerBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxGravityActionIndex := l90maxGravityActionIndex;
END TopViewGameLayerBehavior9090init9019090pI;
PROCEDURE TopViewGameLayerBehavior9090new9019090pI*(l90maxGravityActionIndex: INTEGER): Object;
  VAR this: TopViewGameLayerBehavior;
BEGIN
    TopViewGameLayerBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TopViewGameLayerBehavior9090init9019090pI(this, l90maxGravityActionIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TopViewGameLayerBehavior9090new9019090pI;
PROCEDURE (VAR this: TopViewGameLayerBehaviorDesc) m90gravity9009090p90rV*();
BEGIN
        IF (this.f90gravityActionIndex = 0) THEN
            this.f90gravityActionIndex := this.f90gravityActionIndex + 1;
            this.f90isFallingWithoutJumpAttempt := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90gravity9009090p90rV;
(*jparams TopViewGameLayerBehavior__m_land_1__pO_rV VelocityProperties*)
PROCEDURE (VAR this: TopViewGameLayerBehaviorDesc) m90land9019090pO90rV*(l90velocityProperties: Object);
BEGIN
        jm90setint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties), 0);
        IF jr90exc # NIL THEN RETURN END;
        TopViewGameLayerBehavior9090u90landReset9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90land9019090pO90rV;
PROCEDURE (VAR this: TopViewGameLayerBehaviorDesc) m90landReset9009090p90rV*();
BEGIN
        this.f90gravityActionIndex := 0;
        this.f90isFallingWithoutJumpAttempt := FALSE;
        this.f90isJumpAction := TRUE;
        this.f90isJumpOver := FALSE;
END m90landReset9009090p90rV;
(*jparams TopViewGameLayerBehavior__m_up_4__pOOOI_rV VelocityProperties,BasicAccelerationProperties,InitialJumpBehavior,_*)
PROCEDURE (VAR this: TopViewGameLayerBehaviorDesc) m90up9049090pOOOI90rV*(l90velocityProperties: Object; l90acceleration: Object; l90jumpBehavior: Object; l90accelerationMultiplier: INTEGER);
  VAR
    l90acceleration2: INTEGER;
BEGIN
        IF (~this.f90isJumpOver) THEN
            IF (this.f90gravityActionIndex < this.f90maxGravityActionIndex) THEN
                l90acceleration2 := ((-jm90getForward9009090h9090cBasicAccelerationProperties(l90acceleration)) * l90accelerationMultiplier);
                IF jr90exc # NIL THEN RETURN END;
                jm90addint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties), l90acceleration2);
                IF jr90exc # NIL THEN RETURN END;
                jm90limitXYToForwardAndReverseMaxVelocity9009090h9090cVelocityProperties(l90velocityProperties);
                IF jr90exc # NIL THEN RETURN END;
                this.f90gravityActionIndex := this.f90gravityActionIndex + 1;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90isJumpAction THEN
            jm90process9009090h9090cInitialJumpBehavior(l90jumpBehavior);
            IF jr90exc # NIL THEN RETURN END;
            this.f90isJumpAction := FALSE;
        END;
END m90up9049090pOOOI90rV;
(*jparams TopViewGameLayerBehavior__m_inputFrames_1__pO_rV VelocityProperties*)
PROCEDURE (VAR this: TopViewGameLayerBehaviorDesc) m90inputFrames9019090pO90rV*(l90velocityProperties: Object);
BEGIN
        IF ((this.f90gravityActionIndex > 0) & (jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties)) > 0)) THEN
            this.f90isJumpOver := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90inputFrames9019090pO90rV;

