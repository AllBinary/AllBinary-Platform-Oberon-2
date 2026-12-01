(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot*)

(*jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface*)
TYPE
  NullInputRobot* = POINTER TO NullInputRobotDesc;
  NullInputRobotDesc* = RECORD (AbstractInputRobotDesc)
    f90logUtil*: Object;
  END;
VAR
  NullInputRobot9090sinit: BOOLEAN;
  NullInputRobot9090sv90LIBRARY90NAME*: Object;
  NullInputRobot9090sv90NAME*: Object;
PROCEDURE NullInputRobot9090sget90LIBRARY90NAME*(): Object; BEGIN NullInputRobot9090clinit(); RETURN NullInputRobot9090sv90LIBRARY90NAME END NullInputRobot9090sget90LIBRARY90NAME;
PROCEDURE NullInputRobot9090sset90LIBRARY90NAME*(v: Object): Object; BEGIN NullInputRobot9090clinit(); NullInputRobot9090sv90LIBRARY90NAME := v; RETURN v END NullInputRobot9090sset90LIBRARY90NAME;
PROCEDURE NullInputRobot9090sget90NAME*(): Object; BEGIN NullInputRobot9090clinit(); RETURN NullInputRobot9090sv90NAME END NullInputRobot9090sget90NAME;
PROCEDURE NullInputRobot9090sset90NAME*(v: Object): Object; BEGIN NullInputRobot9090clinit(); NullInputRobot9090sv90NAME := v; RETURN v END NullInputRobot9090sset90NAME;
PROCEDURE NullInputRobot9090clinit*();
BEGIN
    IF NullInputRobot9090sinit THEN RETURN END;
    NullInputRobot9090sinit := TRUE;
    AbstractInputRobot9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullInputRobot9090sv90LIBRARY90NAME := jr90str("null");
    IF jr90exc # NIL THEN RETURN END;
    NullInputRobot9090sv90NAME := jr90str("NULL");
    IF jr90exc # NIL THEN RETURN END;
END NullInputRobot9090clinit;
PROCEDURE NullInputRobot9090initFields*(this: NullInputRobot);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullInputRobot9090initFields;
PROCEDURE NullInputRobot9090init9009090p*(this: NullInputRobot);
BEGIN
        AbstractInputRobot9090init9019090hN(this, NIL);
        IF jr90exc # NIL THEN RETURN END;
        NullInputRobot9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NullInputRobot9090init9009090p;
PROCEDURE NullInputRobot9090new9009090p*(): Object;
  VAR this: NullInputRobot;
BEGIN
    NullInputRobot9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullInputRobot9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullInputRobot9090new9009090p;
PROCEDURE (VAR this: NullInputRobotDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN NullInputRobot9090sget90NAME();
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: NullInputRobotDesc) m90getHelpSet9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getHelpSet9009090p90rO;
PROCEDURE (VAR this: NullInputRobotDesc) m90getMousePoint9009090p90rO*(): Object;
BEGIN
        RETURN PointFactory9090s90getInstance9029090hII(0, 0);
    RETURN NIL;
END m90getMousePoint9009090p90rO;
PROCEDURE (VAR this: NullInputRobotDesc) m90keyPress9019090pO90rV*(l90keycode: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("KeyCode: "), jr90strO(l90keycode)), this.jself, jr90str("keyPress"));
        IF jr90exc # NIL THEN RETURN END;
END m90keyPress9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90keyRelease9019090pO90rV*(l90keycode: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("KeyCode: "), jr90strO(l90keycode)), this.jself, jr90str("keyRelease"));
        IF jr90exc # NIL THEN RETURN END;
END m90keyRelease9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90mouseMove9029090pOO90rV*(l90x: Object; l90y: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("X: "), jr90strO(l90x)), jr90str(" Y: ")), jr90strO(l90y)), this.jself, jr90str("mouseMove"));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMove9029090pOO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90mousePress9019090pO90rV*(l90buttons: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Buttons: "), jr90strO(l90buttons)), this.jself, jr90str("mousePress"));
        IF jr90exc # NIL THEN RETURN END;
END m90mousePress9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90mouseRelease9019090pO90rV*(l90buttons: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Buttons: "), jr90strO(l90buttons)), this.jself, jr90str("mouseRelease"));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseRelease9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90createScreenCapture9019090pO90rO*(l90screenRect: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90createScreenCapture9019090pO90rO;
PROCEDURE (VAR this: NullInputRobotDesc) m90delay9019090pO90rV*(l90ms: Object);
BEGIN
END m90delay9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90getAutoDelay9009090p90rO*(): Object;
BEGIN
        RETURN (-1);
    RETURN NIL;
END m90getAutoDelay9009090p90rO;
PROCEDURE (VAR this: NullInputRobotDesc) m90getPixelColor9029090pOO90rO*(l90x: Object; l90y: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getPixelColor9029090pOO90rO;
PROCEDURE (VAR this: NullInputRobotDesc) m90isAutoWaitForIdle9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isAutoWaitForIdle9009090p90rZ;
PROCEDURE (VAR this: NullInputRobotDesc) m90mouseWheel9019090pO90rV*(l90wheelAmt: Object);
BEGIN
END m90mouseWheel9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90setAutoDelay9019090pO90rV*(l90ms: Object);
BEGIN
END m90setAutoDelay9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90setAutoWaitForIdle9019090pZ90rV*(l90isOn: BOOLEAN);
BEGIN
END m90setAutoWaitForIdle9019090pZ90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("DirectXWindowsInputRobot");
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: NullInputRobotDesc) m90waitForIdle9009090p90rV*();
BEGIN
END m90waitForIdle9009090p90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90mouseMove9019090pO90rV*(l90point: Object);
BEGIN
        NullInputRobot9090super90mouseMove9019090hO(this.jself, l90point);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMove9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90mouseMoveToTarget9019090pO90rV*(l90rectangle: Object);
BEGIN
        NullInputRobot9090super90mouseMoveToTarget9019090hO(this.jself, l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMoveToTarget9019090pO90rV;
PROCEDURE (VAR this: NullInputRobotDesc) m90mouseMoveToTarget9039090pOOO90rV*(l90rectangle: Object; l90x: Object; l90y: Object);
BEGIN
        NullInputRobot9090super90mouseMoveToTarget9039090hOOO(this.jself, l90rectangle, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMoveToTarget9039090pOOO90rV;

