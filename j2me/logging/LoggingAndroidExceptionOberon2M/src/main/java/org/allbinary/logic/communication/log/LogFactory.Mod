(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogFactory extends Object*)
TYPE
  LogFactory* = POINTER TO LogFactoryDesc;
  LogFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LogFactory9090sinit: BOOLEAN;
PROCEDURE LogFactory9090clinit*();
BEGIN
    IF LogFactory9090sinit THEN RETURN END;
    LogFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogFactory9090clinit;
PROCEDURE LogFactory9090initFields*(this: LogFactory);
BEGIN
END LogFactory9090initFields;
PROCEDURE LogFactory9090init9009090p*(this: LogFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogFactory9090init9009090p;
PROCEDURE LogFactory9090new9009090p*(): Object;
  VAR this: LogFactory;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogFactory9090new9009090p;
PROCEDURE LogFactory9090s90getInstance9049090pTOTO*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object): Object;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Log9090new9049090hTOTO(l90specialMessage, l90anyType, l90functionName, l90exception);
    RETURN NIL;
END LogFactory9090s90getInstance9049090pTOTO;
PROCEDURE LogFactory9090s90getInstanceF9039090pTOT*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object): Object;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END LogFactory9090s90getInstanceF9039090pTOT;
PROCEDURE LogFactory9090s90getInstanceSE9049090pTTTO*(l90specialMessage: Object; l90className: Object; l90functionName: Object; l90exception: Object): Object;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogFactory9090s90getInstance9049090hTTTO(l90specialMessage, l90className, l90functionName, l90exception);
    RETURN NIL;
END LogFactory9090s90getInstanceSE9049090pTTTO;

