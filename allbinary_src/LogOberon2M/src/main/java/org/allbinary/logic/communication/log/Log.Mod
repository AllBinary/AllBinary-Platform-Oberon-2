(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass Log extends Object*)
TYPE
  Log* = POINTER TO LogDesc;
  LogDesc* = RECORD (ObjectDesc)
    f90logFormatUtil*: Object;
    f90specialMessage*: Object;
    f90anyType*: Object;
    f90functionName*: Object;
    f90exception*: Object;
  END;
VAR
  Log9090sinit: BOOLEAN;
PROCEDURE Log9090clinit*();
BEGIN
    IF Log9090sinit THEN RETURN END;
    Log9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Log9090clinit;
PROCEDURE Log9090initFields*(this: Log);
BEGIN
    this.f90logFormatUtil := LogFormatUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Log9090initFields;
PROCEDURE Log9090init9049090pTOTO*(this: Log; l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Log9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90specialMessage := l90specialMessage;
        this.f90anyType := l90anyType;
        this.f90functionName := l90functionName;
        this.f90exception := l90exception;
END Log9090init9049090pTOTO;
PROCEDURE Log9090new9049090pTOTO*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object): Object;
  VAR this: Log;
BEGIN
    Log9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Log9090init9049090pTOTO(this, l90specialMessage, l90anyType, l90functionName, l90exception);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Log9090new9049090pTOTO;
PROCEDURE (VAR this: LogDesc) m90getSpecialMessage9009090p90rT*(): Object;
BEGIN
        RETURN this.f90specialMessage;
    RETURN NIL;
END m90getSpecialMessage9009090p90rT;
PROCEDURE (VAR this: LogDesc) m90getObject9009090p90rO*(): Object;
BEGIN
        RETURN this.f90anyType;
    RETURN NIL;
END m90getObject9009090p90rO;
PROCEDURE (VAR this: LogDesc) m90getFunctionName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90functionName;
    RETURN NIL;
END m90getFunctionName9009090p90rT;
PROCEDURE (VAR this: LogDesc) m90getThrowable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90exception;
    RETURN NIL;
END m90getThrowable9009090p90rO;
PROCEDURE (VAR this: LogDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90className: Object;
    l90clazz: Object;
BEGIN
        l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90clazz := jr90classOf(this.f90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90getName9009090h9090cClass(l90clazz) # NIL) THEN
            l90className := jm90getName9009090h9090cClass(l90clazz);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90get9049090hTTTO9090cLogFormatUtil(this.f90logFormatUtil, l90className, this.f90functionName, this.f90specialMessage, this.f90exception);
    RETURN NIL;
END m90toString9009090p90rT;

