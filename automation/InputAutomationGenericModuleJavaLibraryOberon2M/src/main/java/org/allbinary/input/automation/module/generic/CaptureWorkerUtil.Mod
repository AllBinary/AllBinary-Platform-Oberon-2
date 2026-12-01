(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass CaptureWorkerUtil extends Object*)
TYPE
  CaptureWorkerUtil* = POINTER TO CaptureWorkerUtilDesc;
  CaptureWorkerUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CaptureWorkerUtil9090sinit: BOOLEAN;
PROCEDURE CaptureWorkerUtil9090clinit*();
BEGIN
    IF CaptureWorkerUtil9090sinit THEN RETURN END;
    CaptureWorkerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CaptureWorkerUtil9090clinit;
PROCEDURE CaptureWorkerUtil9090initFields*(this: CaptureWorkerUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CaptureWorkerUtil9090initFields;
PROCEDURE CaptureWorkerUtil9090init9009090p*(this: CaptureWorkerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CaptureWorkerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CaptureWorkerUtil9090init9009090p;
PROCEDURE CaptureWorkerUtil9090new9009090p*(): Object;
  VAR this: CaptureWorkerUtil;
BEGIN
    CaptureWorkerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CaptureWorkerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CaptureWorkerUtil9090new9009090p;
PROCEDURE CaptureWorkerUtil9090s90processProfileActionConditions9029090pOO*(l90vector: Object; l90frame: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90size: INTEGER;
    l90profileActionConditionInterface: Object;
    l90index: INTEGER;
BEGIN
    CaptureWorkerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), jr90str("CaptureWorkerUtil"), jr90str("processProfileActionConditions"));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90profileActionConditionInterface := jcast90ProfileActionScriptConditionInterface(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90shouldProcess9019090hO9090cProfileActionScriptConditionInterface(l90profileActionConditionInterface, l90frame) THEN
                jm90process9019090hO9090cProfileActionScriptConditionInterface(l90profileActionConditionInterface, l90frame);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CaptureWorkerUtil9090s90processProfileActionConditions9029090pOO;

