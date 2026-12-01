(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass MouseInputAutomationProcessor extends Object*)
TYPE
  MouseInputAutomationProcessor* = POINTER TO MouseInputAutomationProcessorDesc;
  MouseInputAutomationProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  MouseInputAutomationProcessor9090sinit: BOOLEAN;
PROCEDURE MouseInputAutomationProcessor9090clinit*();
BEGIN
    IF MouseInputAutomationProcessor9090sinit THEN RETURN END;
    MouseInputAutomationProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MouseInputAutomationProcessor9090clinit;
PROCEDURE MouseInputAutomationProcessor9090initFields*(this: MouseInputAutomationProcessor);
BEGIN
END MouseInputAutomationProcessor9090initFields;
PROCEDURE MouseInputAutomationProcessor9090init9009090p*(this: MouseInputAutomationProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MouseInputAutomationProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MouseInputAutomationProcessor9090init9009090p;
PROCEDURE MouseInputAutomationProcessor9090new9009090p*(): Object;
  VAR this: MouseInputAutomationProcessor;
BEGIN
    MouseInputAutomationProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MouseInputAutomationProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseInputAutomationProcessor9090new9009090p;
PROCEDURE MouseInputAutomationProcessor9090s90process9019090pO*(l90mouseActionScriptInputInterface: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90inputRobotInterface: Object;
BEGIN
    MouseInputAutomationProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Start - Processing Mouse Input at: ")), jm90toString9009090h9090cPoint(jm90getPoint9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface))), jr90str(" clicks: ")), jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface))), jr90str("MouseInputAutomationProcessor"), jgetf90PROCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90inputRobotInterface := jm90getInputRobotInterface9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jgetf90x9090cPoint(jm90getPoint9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface)) # (-1)) & (jgetf90y9090cPoint(jm90getPoint9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface)) # (-1))) THEN
            jm90mouseMove9019090hO9090cInputRobotInterface(l90inputRobotInterface, jm90getPoint9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        Thread9090s90sleep9019090hU(jm90getTime9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface) # 0) THEN
            jm90mousePress9019090hI9090cInputRobotInterface(l90inputRobotInterface, jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface));
            IF jr90exc # NIL THEN RETURN END;
            Thread9090s90sleep9019090hU(jm90getTime9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90mouseRelease9019090hI9090cInputRobotInterface(l90inputRobotInterface, jm90getButtonClicks9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        Thread9090s90sleep9019090hU(jm90getTime9009090h9090cMouseActionScriptInputInterface(l90mouseActionScriptInputInterface));
        IF jr90exc # NIL THEN RETURN END;
END MouseInputAutomationProcessor9090s90process9019090pO;

