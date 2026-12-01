(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass FrameUtil extends Object*)
TYPE
  FrameUtil* = POINTER TO FrameUtilDesc;
  FrameUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  FrameUtil9090sinit: BOOLEAN;
  FrameUtil9090sv90instance*: Object;
PROCEDURE FrameUtil9090sget90instance*(): Object; BEGIN FrameUtil9090clinit(); RETURN FrameUtil9090sv90instance END FrameUtil9090sget90instance;
PROCEDURE FrameUtil9090sset90instance*(v: Object): Object; BEGIN FrameUtil9090clinit(); FrameUtil9090sv90instance := v; RETURN v END FrameUtil9090sset90instance;
PROCEDURE FrameUtil9090clinit*();
BEGIN
    IF FrameUtil9090sinit THEN RETURN END;
    FrameUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FrameUtil9090sv90instance := FrameUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FrameUtil9090clinit;
PROCEDURE FrameUtil9090initFields*(this: FrameUtil);
BEGIN
END FrameUtil9090initFields;
PROCEDURE FrameUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FrameUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FrameUtil9090sget90instance();
    RETURN NIL;
END FrameUtil9090s90getInstance9009090p;
PROCEDURE FrameUtil9090init9009090p*(this: FrameUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FrameUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FrameUtil9090init9009090p;
PROCEDURE FrameUtil9090new9009090p*(): Object;
  VAR this: FrameUtil;
BEGIN
    FrameUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FrameUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FrameUtil9090new9009090p;
PROCEDURE (VAR this: FrameUtilDesc) m90getFrameForAngle9029090pII90rI*(l90angle: INTEGER; l90angleIncrement: INTEGER): INTEGER;
BEGIN
        RETURN jr90idiv(FrameUtil9090u90adjustAngleToFrameAngle9019090hI(this.jself, l90angle), l90angleIncrement);
    RETURN 0;
END m90getFrameForAngle9029090pII90rI;
PROCEDURE (VAR this: FrameUtilDesc) m90getFrameAngle9029090pII90rI*(l90frame: INTEGER; l90angleIncrement: INTEGER): INTEGER;
  VAR
    l90frameAngle: INTEGER;
BEGIN
        l90frameAngle := ((l90angleIncrement * l90frame) - 90);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN FrameUtil9090u90adjustAngleToFrameAngle9019090hI(this.jself, l90frameAngle);
    RETURN 0;
END m90getFrameAngle9029090pII90rI;
PROCEDURE (VAR this: FrameUtilDesc) m90adjustAngleToFrameAngle9019090pI90rI*(l90currentAngle: INTEGER): INTEGER;
  VAR
    l90angleFactory: Object;
BEGIN
        l90angleFactory := AngleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90currentAngle > 359) THEN
            l90currentAngle := ((l90currentAngle - jgetf90TOTAL90ANGLE9090cAngleFactory(l90angleFactory)));
            IF jr90exc # NIL THEN RETURN 0 END;
            WHILE (l90currentAngle > 359) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                l90currentAngle := ((l90currentAngle - jgetf90TOTAL90ANGLE9090cAngleFactory(l90angleFactory)));
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90currentAngle < 0) THEN
            l90currentAngle := ((l90currentAngle + jgetf90TOTAL90ANGLE9090cAngleFactory(l90angleFactory)));
            IF jr90exc # NIL THEN RETURN 0 END;
            WHILE (l90currentAngle < 0) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                l90currentAngle := ((l90currentAngle + jgetf90TOTAL90ANGLE9090cAngleFactory(l90angleFactory)));
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90currentAngle;
    RETURN 0;
END m90adjustAngleToFrameAngle9019090pI90rI;

