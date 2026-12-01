(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ai.path*)

(*jclass BasicDirectionAIHelper extends Object*)
TYPE
  BasicDirectionAIHelper* = POINTER TO BasicDirectionAIHelperDesc;
  BasicDirectionAIHelperDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90angleInfo*: Object;
  END;
VAR
  BasicDirectionAIHelper9090sinit: BOOLEAN;
PROCEDURE BasicDirectionAIHelper9090clinit*();
BEGIN
    IF BasicDirectionAIHelper9090sinit THEN RETURN END;
    BasicDirectionAIHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicDirectionAIHelper9090clinit;
PROCEDURE BasicDirectionAIHelper9090initFields*(this: BasicDirectionAIHelper);
BEGIN
END BasicDirectionAIHelper9090initFields;
PROCEDURE BasicDirectionAIHelper9090init9029090pTO*(this: BasicDirectionAIHelper; l90name: Object; l90angleInfo: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicDirectionAIHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90angleInfo := l90angleInfo;
END BasicDirectionAIHelper9090init9029090pTO;
PROCEDURE BasicDirectionAIHelper9090new9029090pTO*(l90name: Object; l90angleInfo: Object): Object;
  VAR this: BasicDirectionAIHelper;
BEGIN
    BasicDirectionAIHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicDirectionAIHelper9090init9029090pTO(this, l90name, l90angleInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicDirectionAIHelper9090new9029090pTO;
PROCEDURE (VAR this: BasicDirectionAIHelperDesc) m90turnAI9019090pI90rI*(l90frame: INTEGER): INTEGER;
  VAR
    l90keyDirection: INTEGER;
    l90directionAngle: INTEGER;
    l90angle: INTEGER;
    l90degrees: INTEGER;
BEGIN
        l90keyDirection := (-1);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90directionAngle := jm90getFrameAngle9019090hI9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo), l90frame);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90angle := jm90getAngle9009090h9090cAngleInfo(this.f90angleInfo);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90degrees := Math9090s90abs9019090hI((l90directionAngle - l90angle));
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90degrees < 180) THEN
            IF (l90angle > l90directionAngle) THEN
                l90keyDirection := Canvas9090sget90LEFT();
                IF jr90exc # NIL THEN RETURN 0 END;
            ELSIF (l90angle < l90directionAngle) THEN
                l90keyDirection := Canvas9090sget90RIGHT();
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            IF (l90angle > l90directionAngle) THEN
                l90keyDirection := Canvas9090sget90RIGHT();
                IF jr90exc # NIL THEN RETURN 0 END;
            ELSIF (l90angle < l90directionAngle) THEN
                l90keyDirection := Canvas9090sget90LEFT();
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90keyDirection;
    RETURN 0;
END m90turnAI9019090pI90rI;
PROCEDURE (VAR this: BasicDirectionAIHelperDesc) m90getAIKeyPressed9019090pO90rI*(l90frame: Object): INTEGER;
  VAR
    l90angle: INTEGER;
BEGIN
        l90angle := jr90i16(jm90getFrameAngle9019090hI9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo), jm90intValue9009090h9090cInteger(l90frame)));
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (jm90getAngle9009090h9090cAngleInfo(this.f90angleInfo) # l90angle) THEN
            RETURN BasicDirectionAIHelper9090u90turnAI9019090hI(this.jself, jm90intValue9009090h9090cInteger(l90frame));
        ELSE
            RETURN Canvas9090sget90UP();
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getAIKeyPressed9019090pO90rI;
PROCEDURE (VAR this: BasicDirectionAIHelperDesc) m90getAIKeyPressedFromDirection9019090pO90rI*(l90geographicMapDirectionData: Object): INTEGER;
  VAR
    l90keyDirection: INTEGER;
    l90angleIncrementInfo: Object;
    l90directionFactory: Object;
BEGIN
        l90keyDirection := (-1);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90angleIncrementInfo := jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90geographicMapDirectionData = jgetf90DOWN9090cDirectionFactory(l90directionFactory)) THEN
            l90keyDirection := BasicDirectionAIHelper9090u90getAIKeyPressed9019090hO(this.jself, jgetf90DOWN90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo));
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSIF (l90geographicMapDirectionData = jgetf90UP9090cDirectionFactory(l90directionFactory)) THEN
            l90keyDirection := BasicDirectionAIHelper9090u90getAIKeyPressed9019090hO(this.jself, jgetf90UP90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo));
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSIF (l90geographicMapDirectionData = jgetf90LEFT9090cDirectionFactory(l90directionFactory)) THEN
            l90keyDirection := BasicDirectionAIHelper9090u90getAIKeyPressed9019090hO(this.jself, jgetf90LEFT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo));
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSIF (l90geographicMapDirectionData = jgetf90RIGHT9090cDirectionFactory(l90directionFactory)) THEN
            l90keyDirection := BasicDirectionAIHelper9090u90getAIKeyPressed9019090hO(this.jself, jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90keyDirection;
    RETURN 0;
END m90getAIKeyPressedFromDirection9019090pO90rI;
PROCEDURE (VAR this: BasicDirectionAIHelperDesc) m90getAngleInfoP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90angleInfo;
    RETURN NIL;
END m90getAngleInfoP9009090p90rO;
PROCEDURE (VAR this: BasicDirectionAIHelperDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

