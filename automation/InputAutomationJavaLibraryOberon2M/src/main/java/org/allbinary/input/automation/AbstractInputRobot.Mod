(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation*)

(*jclass AbstractInputRobot extends Object*)
TYPE
  AbstractInputRobot* = POINTER TO AbstractInputRobotDesc;
  AbstractInputRobotDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90helpSet*: Object;
  END;
VAR
  AbstractInputRobot9090sinit: BOOLEAN;
PROCEDURE AbstractInputRobot9090clinit*();
BEGIN
    IF AbstractInputRobot9090sinit THEN RETURN END;
    AbstractInputRobot9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbstractInputRobot9090clinit;
PROCEDURE AbstractInputRobot9090initFields*(this: AbstractInputRobot);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbstractInputRobot9090initFields;
PROCEDURE AbstractInputRobot9090init9019090pO*(this: AbstractInputRobot; l90helpSet: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbstractInputRobot9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        AbstractInputRobot9090u90setHelpSet9019090hO(this, l90helpSet);
        IF jr90exc # NIL THEN RETURN END;
END AbstractInputRobot9090init9019090pO;
PROCEDURE AbstractInputRobot9090new9019090pO*(l90helpSet: Object): Object;
  VAR this: AbstractInputRobot;
BEGIN
    AbstractInputRobot9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbstractInputRobot9090init9019090pO(this, l90helpSet);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbstractInputRobot9090new9019090pO;
PROCEDURE (VAR this: AbstractInputRobotDesc) m90getHelpSet9009090p90rO*(): Object;
BEGIN
        RETURN this.f90helpSet;
    RETURN NIL;
END m90getHelpSet9009090p90rO;
PROCEDURE (VAR this: AbstractInputRobotDesc) m90mouseMove9019090pO90rV*(l90point: Object);
BEGIN
        AbstractInputRobot9090u90mouseMove9029090hII(this.jself, jgetf90x9090cPoint(l90point), jgetf90y9090cPoint(l90point));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Moved Mouse To: x: "), jr90strI(jgetf90x9090cPoint(l90point))), jr90str(" y: ")), jr90strI(jgetf90y9090cPoint(l90point))), this.jself, jr90str("moveMouse"));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMove9019090pO90rV;
PROCEDURE (VAR this: AbstractInputRobotDesc) m90mouseMoveToTarget9039090pOOO90rV*(l90rectangle: Object; l90x: Object; l90y: Object);
  VAR
    l90point: Object;
BEGIN
        l90point := PointHelper9090s90getCenterPoint9019090hO(l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        AbstractInputRobot9090u90mouseMove9029090hUU(this.jself, (jgetf90x9090cPoint(l90point) + l90x), (jgetf90y9090cPoint(l90point) + l90y));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Moved Mouse To: x: "), jr90strI(jgetf90x9090cPoint(l90point))), jr90str(" y: ")), jr90strI(jgetf90y9090cPoint(l90point))), jr90str(" in the middle of: ")), jr90strO(l90rectangle)), this.jself, jr90str("moveMouseToTarget"));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMoveToTarget9039090pOOO90rV;
PROCEDURE (VAR this: AbstractInputRobotDesc) m90mouseMoveToTarget9019090pO90rV*(l90rectangle: Object);
BEGIN
        AbstractInputRobot9090u90mouseMoveToTarget9039090hOII(this.jself, l90rectangle, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMoveToTarget9019090pO90rV;
PROCEDURE (VAR this: AbstractInputRobotDesc) m90mouseMove9029090pOO90rV*(l90x: Object; l90y: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMove9029090pOO90rV;
PROCEDURE (VAR this: AbstractInputRobotDesc) m90setHelpSet9019090pO90rV*(l90helpSet: Object);
BEGIN
        this.f90helpSet := l90helpSet;
END m90setHelpSet9019090pO90rV;

