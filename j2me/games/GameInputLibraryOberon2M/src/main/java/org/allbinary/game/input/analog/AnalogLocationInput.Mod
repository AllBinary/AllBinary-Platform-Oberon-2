(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.analog*)

(*jclass AnalogLocationInput extends Object*)
TYPE
  AnalogLocationInput* = POINTER TO AnalogLocationInputDesc;
  AnalogLocationInputDesc* = RECORD (ObjectDesc)
    f90playerId*: INTEGER;
    f90customGPoint*: Object;
    f90rz*: INTEGER;
    f90rightTrigger*: INTEGER;
    f90leftTrigger*: INTEGER;
  END;
VAR
  AnalogLocationInput9090sinit: BOOLEAN;
  AnalogLocationInput9090sv90NULL90ANALOG90LOCATION90INPUT*: Object;
PROCEDURE AnalogLocationInput9090sget90NULL90ANALOG90LOCATION90INPUT*(): Object; BEGIN AnalogLocationInput9090clinit(); RETURN AnalogLocationInput9090sv90NULL90ANALOG90LOCATION90INPUT END AnalogLocationInput9090sget90NULL90ANALOG90LOCATION90INPUT;
PROCEDURE AnalogLocationInput9090sset90NULL90ANALOG90LOCATION90INPUT*(v: Object): Object; BEGIN AnalogLocationInput9090clinit(); AnalogLocationInput9090sv90NULL90ANALOG90LOCATION90INPUT := v; RETURN v END AnalogLocationInput9090sset90NULL90ANALOG90LOCATION90INPUT;
PROCEDURE AnalogLocationInput9090clinit*();
BEGIN
    IF AnalogLocationInput9090sinit THEN RETURN END;
    AnalogLocationInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnalogLocationInput9090sv90NULL90ANALOG90LOCATION90INPUT := AnalogLocationInput9090new9019090hI((-1));
    IF jr90exc # NIL THEN RETURN END;
END AnalogLocationInput9090clinit;
PROCEDURE AnalogLocationInput9090initFields*(this: AnalogLocationInput);
BEGIN
END AnalogLocationInput9090initFields;
PROCEDURE AnalogLocationInput9090init9019090pI*(this: AnalogLocationInput; l90playerId: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogLocationInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90playerId := l90playerId;
        this.f90customGPoint := CustomGPoint9090new9039090hIII(0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END AnalogLocationInput9090init9019090pI;
PROCEDURE AnalogLocationInput9090new9019090pI*(l90playerId: INTEGER): Object;
  VAR this: AnalogLocationInput;
BEGIN
    AnalogLocationInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogLocationInput9090init9019090pI(this, l90playerId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogLocationInput9090new9019090pI;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90getPlayerId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90playerId;
    RETURN 0;
END m90getPlayerId9009090p90rI;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90getCustomGPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90customGPoint;
    RETURN NIL;
END m90getCustomGPoint9009090p90rO;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90getRz9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rz;
    RETURN 0;
END m90getRz9009090p90rI;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90setRz9019090pI90rV*(l90rz: INTEGER);
BEGIN
        this.f90rz := l90rz;
END m90setRz9019090pI90rV;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90getRightTrigger9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rightTrigger;
    RETURN 0;
END m90getRightTrigger9009090p90rI;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90setRightTrigger9019090pI90rV*(l90rightTrigger: INTEGER);
BEGIN
        this.f90rightTrigger := l90rightTrigger;
END m90setRightTrigger9019090pI90rV;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90getLeftTrigger9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90leftTrigger;
    RETURN 0;
END m90getLeftTrigger9009090p90rI;
PROCEDURE (VAR this: AnalogLocationInputDesc) m90setLeftTrigger9019090pI90rV*(l90leftTrigger: INTEGER);
BEGIN
        this.f90leftTrigger := l90leftTrigger;
END m90setLeftTrigger9019090pI90rV;

