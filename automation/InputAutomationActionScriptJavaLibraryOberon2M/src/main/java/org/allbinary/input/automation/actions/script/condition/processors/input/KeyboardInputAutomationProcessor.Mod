(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass KeyboardInputAutomationProcessor extends Object*)
TYPE
  KeyboardInputAutomationProcessor* = POINTER TO KeyboardInputAutomationProcessorDesc;
  KeyboardInputAutomationProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  KeyboardInputAutomationProcessor9090sinit: BOOLEAN;
PROCEDURE KeyboardInputAutomationProcessor9090clinit*();
BEGIN
    IF KeyboardInputAutomationProcessor9090sinit THEN RETURN END;
    KeyboardInputAutomationProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyboardInputAutomationProcessor9090clinit;
PROCEDURE KeyboardInputAutomationProcessor9090initFields*(this: KeyboardInputAutomationProcessor);
BEGIN
END KeyboardInputAutomationProcessor9090initFields;
PROCEDURE KeyboardInputAutomationProcessor9090init9009090p*(this: KeyboardInputAutomationProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyboardInputAutomationProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyboardInputAutomationProcessor9090init9009090p;
PROCEDURE KeyboardInputAutomationProcessor9090new9009090p*(): Object;
  VAR this: KeyboardInputAutomationProcessor;
BEGIN
    KeyboardInputAutomationProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyboardInputAutomationProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyboardInputAutomationProcessor9090new9009090p;
PROCEDURE KeyboardInputAutomationProcessor9090s90process9019090pO*(l90keyActionScriptInputInterface: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90inputRobotInterface: Object;
    l90integer: JObjArray;
    l90timeHelper: Object;
    l90toLong: INTEGER;
    l90index: INTEGER;
BEGIN
    KeyboardInputAutomationProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jm90toString9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface)), jr90str("KeyInputAutomationProcessor"), jgetf90PROCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90inputRobotInterface := jm90getInputRobotInterface9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90integer := jm90getKeyArray9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getDelayBetweenKeys9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface) = 0) THEN
            l90index := 0;
            WHILE (l90index < jr90alen(jm90getKeyArray9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface))) DO
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isPress9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface) THEN
                    jm90keyPress9019090hO9090cInputRobotInterface(l90inputRobotInterface, l90integer.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            Thread9090s90sleep9019090hU(jm90getTime9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90index := (jr90alen(jm90getKeyArray9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface)) - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isRelease9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface) THEN
                    jm90keyRelease9019090hO9090cInputRobotInterface(l90inputRobotInterface, l90integer.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90index := 0;
            WHILE (l90index < jr90alen(jm90getKeyArray9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface))) DO
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isPress9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface) THEN
                    jm90keyPress9019090hO9090cInputRobotInterface(l90inputRobotInterface, l90integer.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                Thread9090s90sleep9019090hU(jm90getTime9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isRelease9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface) THEN
                    jm90keyRelease9019090hO9090cInputRobotInterface(l90inputRobotInterface, l90integer.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90timeHelper := TimeDelayHelper9090new9019090hI(jm90getDelayBetweenKeys9009090h9090cKeyboardActionScriptInputInterface(l90keyActionScriptInputInterface));
                IF jr90exc # NIL THEN RETURN END;
                l90toLong := 0;
                WHILE ((~jm90isTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper)) OR (l90toLong > 6000)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90toLong := l90toLong + 1;
                    Thread9090s90sleep9019090hI(50);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END KeyboardInputAutomationProcessor9090s90process9019090pO;

