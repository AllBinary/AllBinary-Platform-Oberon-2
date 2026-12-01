(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot*)

(*jclass InputRobot extends Object implements InputRobotInterface*)
TYPE
  InputRobot* = POINTER TO InputRobotDesc;
  InputRobotDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90robot*: Object;
  END;
VAR
  InputRobot9090sinit: BOOLEAN;
  InputRobot9090sv90NAME*: Object;
PROCEDURE InputRobot9090sget90NAME*(): Object; BEGIN InputRobot9090clinit(); RETURN InputRobot9090sv90NAME END InputRobot9090sget90NAME;
PROCEDURE InputRobot9090sset90NAME*(v: Object): Object; BEGIN InputRobot9090clinit(); InputRobot9090sv90NAME := v; RETURN v END InputRobot9090sset90NAME;
PROCEDURE InputRobot9090clinit*();
BEGIN
    IF InputRobot9090sinit THEN RETURN END;
    InputRobot9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputRobot9090sv90NAME := jr90str("Java Robot");
    IF jr90exc # NIL THEN RETURN END;
END InputRobot9090clinit;
PROCEDURE InputRobot9090initFields*(this: InputRobot);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputRobot9090initFields;
PROCEDURE InputRobot9090init9019090pO*(this: InputRobot; l90graphicsDevice: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputRobot9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90robot := Robot9090new9019090hO(l90graphicsDevice);
        IF jr90exc # NIL THEN RETURN END;
END InputRobot9090init9019090pO;
PROCEDURE InputRobot9090new9019090pO*(l90graphicsDevice: Object): Object;
  VAR this: InputRobot;
BEGIN
    InputRobot9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputRobot9090init9019090pO(this, l90graphicsDevice);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputRobot9090new9019090pO;
PROCEDURE (VAR this: InputRobotDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN InputRobot9090sget90NAME();
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: InputRobotDesc) m90getHelpSet9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getHelpSet9009090p90rO;
PROCEDURE (VAR this: InputRobotDesc) m90getMousePoint9009090p90rO*(): Object;
  VAR
    l90point: Object;
BEGIN
        l90point := jm90getLocation9009090h(MouseInfo9090s90getPointerInfo9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90point;
    RETURN NIL;
END m90getMousePoint9009090p90rO;
PROCEDURE (VAR this: InputRobotDesc) m90mouseMoveToTarget9039090pOOO90rV*(l90rectangle: Object; l90x: Object; l90y: Object);
  VAR
    l90point: Object;
    l90message: Object;
BEGIN
        l90point := PointHelper9090s90getCenterPoint9019090hO(l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        jm90mouseMove9029090hUU9090cRobot(this.f90robot, (jgetf90x9090cPoint(l90point) + l90x), (jgetf90y9090cPoint(l90point) + l90y));
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Moved Mouse To: x: ")), jgetf90x9090cPoint(l90point)), jr90str(" y: ")), jgetf90y9090cPoint(l90point)), jr90str(" in the middle of: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90rectangle)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90message, this.jself, jr90str("moveMouseToTarget"));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMoveToTarget9039090pOOO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90mouseMove9019090pO90rV*(l90point: Object);
BEGIN
        InputRobot9090u90mouseMove9029090hII(this.jself, jgetf90x9090cPoint(l90point), jgetf90y9090cPoint(l90point));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMove9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90mouseMove9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
  VAR
    l90message: Object;
BEGIN
        jm90mouseMove9029090hII9090cRobot(this.f90robot, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Moved Mouse To: x: ")), l90x), jr90str(" y: ")), l90y));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90message, this.jself, jr90str("moveMouse"));
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMove9029090pII90rV;
PROCEDURE (VAR this: InputRobotDesc) m90mouseMoveToTarget9019090pO90rV*(l90rectangle: Object);
BEGIN
        InputRobot9090u90mouseMoveToTarget9039090hOII(this.jself, l90rectangle, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMoveToTarget9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90createScreenCapture9019090pO90rO*(l90screenRect: Object): Object;
BEGIN
        RETURN jm90createScreenCapture9019090hO9090cRobot(this.f90robot, l90screenRect);
    RETURN NIL;
END m90createScreenCapture9019090pO90rO;
PROCEDURE (VAR this: InputRobotDesc) m90delay9019090pO90rV*(l90ms: Object);
BEGIN
        jm90delay9019090hO9090cRobot(this.f90robot, l90ms);
        IF jr90exc # NIL THEN RETURN END;
END m90delay9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90getAutoDelay9009090p90rO*(): Object;
BEGIN
        RETURN jm90getAutoDelay9009090h9090cRobot(this.f90robot);
    RETURN NIL;
END m90getAutoDelay9009090p90rO;
PROCEDURE (VAR this: InputRobotDesc) m90getPixelColor9029090pOO90rO*(l90x: Object; l90y: Object): Object;
BEGIN
        RETURN jm90getPixelColor9029090hOO9090cRobot(this.f90robot, l90x, l90y);
    RETURN NIL;
END m90getPixelColor9029090pOO90rO;
PROCEDURE (VAR this: InputRobotDesc) m90isAutoWaitForIdle9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isAutoWaitForIdle9009090h9090cRobot(this.f90robot);
    RETURN FALSE;
END m90isAutoWaitForIdle9009090p90rZ;
PROCEDURE (VAR this: InputRobotDesc) m90keyPress9019090pO90rV*(l90keycode: Object);
BEGIN
        jm90keyPress9019090hO9090cRobot(this.f90robot, l90keycode);
        IF jr90exc # NIL THEN RETURN END;
END m90keyPress9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90keyRelease9019090pO90rV*(l90keycode: Object);
BEGIN
        jm90keyRelease9019090hO9090cRobot(this.f90robot, l90keycode);
        IF jr90exc # NIL THEN RETURN END;
END m90keyRelease9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90mouseMove9029090pOO90rV*(l90x: Object; l90y: Object);
BEGIN
        jm90mouseMove9029090hOO9090cRobot(this.f90robot, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseMove9029090pOO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90mousePress9019090pO90rV*(l90buttons: Object);
BEGIN
        jm90mousePress9019090hO9090cRobot(this.f90robot, l90buttons);
        IF jr90exc # NIL THEN RETURN END;
END m90mousePress9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90mouseRelease9019090pO90rV*(l90buttons: Object);
BEGIN
        jm90mouseRelease9019090hO9090cRobot(this.f90robot, l90buttons);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseRelease9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90mouseWheel9019090pO90rV*(l90wheelAmt: Object);
BEGIN
        jm90mouseWheel9019090hO9090cRobot(this.f90robot, l90wheelAmt);
        IF jr90exc # NIL THEN RETURN END;
END m90mouseWheel9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90setAutoDelay9019090pO90rV*(l90ms: Object);
BEGIN
        jm90setAutoDelay9019090hO9090cRobot(this.f90robot, l90ms);
        IF jr90exc # NIL THEN RETURN END;
END m90setAutoDelay9019090pO90rV;
PROCEDURE (VAR this: InputRobotDesc) m90setAutoWaitForIdle9019090pZ90rV*(l90isOn: BOOLEAN);
BEGIN
        jm90setAutoWaitForIdle9019090hZ9090cRobot(this.f90robot, l90isOn);
        IF jr90exc # NIL THEN RETURN END;
END m90setAutoWaitForIdle9019090pZ90rV;
PROCEDURE (VAR this: InputRobotDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cRobot(this.f90robot);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: InputRobotDesc) m90waitForIdle9009090p90rV*();
BEGIN
        jm90waitForIdle9009090h9090cRobot(this.f90robot);
        IF jr90exc # NIL THEN RETURN END;
END m90waitForIdle9009090p90rV;
PROCEDURE (VAR this: InputRobotDesc) m90on9009090p90rV*();
BEGIN
END m90on9009090p90rV;
PROCEDURE (VAR this: InputRobotDesc) m90off9009090p90rV*();
BEGIN
END m90off9009090p90rV;

