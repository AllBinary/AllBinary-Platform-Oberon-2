(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass PositionStrings extends Object*)
TYPE
  PositionStrings* = POINTER TO PositionStringsDesc;
  PositionStringsDesc* = RECORD (ObjectDesc)
    f90X*: Object;
    f90Y*: Object;
    f90X90LABEL*: Object;
    f90Y90LABEL*: Object;
    f90Z90LABEL*: Object;
    f90DX90LABEL*: Object;
    f90DY90LABEL*: Object;
    f90DZ90LABEL*: Object;
  END;
VAR
  PositionStrings9090sinit: BOOLEAN;
  PositionStrings9090sv90instance*: Object;
PROCEDURE PositionStrings9090sget90instance*(): Object; BEGIN PositionStrings9090clinit(); RETURN PositionStrings9090sv90instance END PositionStrings9090sget90instance;
PROCEDURE PositionStrings9090sset90instance*(v: Object): Object; BEGIN PositionStrings9090clinit(); PositionStrings9090sv90instance := v; RETURN v END PositionStrings9090sset90instance;
PROCEDURE PositionStrings9090clinit*();
BEGIN
    IF PositionStrings9090sinit THEN RETURN END;
    PositionStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PositionStrings9090sv90instance := PositionStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PositionStrings9090clinit;
PROCEDURE PositionStrings9090initFields*(this: PositionStrings);
BEGIN
    this.f90X := jr90str("x");
    IF jr90exc # NIL THEN RETURN END;
    this.f90Y := jr90str("y");
    IF jr90exc # NIL THEN RETURN END;
    this.f90X90LABEL := jr90str("x: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90Y90LABEL := jr90str("y: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90Z90LABEL := jr90str("z: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DX90LABEL := jr90str("dx: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DY90LABEL := jr90str("dy: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DZ90LABEL := jr90str("dz: ");
    IF jr90exc # NIL THEN RETURN END;
END PositionStrings9090initFields;
PROCEDURE PositionStrings9090init9009090p*(this: PositionStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PositionStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PositionStrings9090init9009090p;
PROCEDURE PositionStrings9090new9009090p*(): Object;
  VAR this: PositionStrings;
BEGIN
    PositionStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PositionStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PositionStrings9090new9009090p;
PROCEDURE PositionStrings9090s90getInstance9009090p*(): Object;
BEGIN
    PositionStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PositionStrings9090sget90instance();
    RETURN NIL;
END PositionStrings9090s90getInstance9009090p;

