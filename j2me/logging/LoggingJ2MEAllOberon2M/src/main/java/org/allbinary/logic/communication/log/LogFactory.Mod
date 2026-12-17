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
PROCEDURE LogFactory9090s90getInstanceD9009090p*(): Object;
  VAR
    l90stringUtil: Object;
    l90nullUtil: Object;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nullUtil := NullUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Log9090new9049090hTOTO(jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil), jgetf90NULL90OBJECT9090cNullUtil(l90nullUtil), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil), jgetf90NULL90OBJECT9090cNullUtil(l90nullUtil));
    RETURN NIL;
END LogFactory9090s90getInstanceD9009090p;
(*jparams LogFactory__s_getInstanceNoF_3__pTOO String,Object,Object*)
PROCEDURE LogFactory9090s90getInstanceNoF9039090pTOO*(l90specialMessage: Object; l90anyType: Object; l90exception: Object): Object;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Log9090new9049090hTOTO(l90specialMessage, l90anyType, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), l90exception);
    RETURN NIL;
END LogFactory9090s90getInstanceNoF9039090pTOO;
(*jparams LogFactory__s_getInstance_4__pTOTO String,Object,String,Object*)
PROCEDURE LogFactory9090s90getInstance9049090pTOTO*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object): Object;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Log9090new9049090hTOTO(l90specialMessage, l90anyType, l90functionName, l90exception);
    RETURN NIL;
END LogFactory9090s90getInstance9049090pTOTO;
(*jparams LogFactory__s_getInstanceF_3__pTOT String,Object,String*)
PROCEDURE LogFactory9090s90getInstanceF9039090pTOT*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object): Object;
  VAR
    l90nullUtil: Object;
BEGIN
    LogFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90nullUtil := NullUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Log9090new9049090hTOTO(l90specialMessage, l90anyType, l90functionName, jgetf90NULL90OBJECT9090cNullUtil(l90nullUtil));
    RETURN NIL;
END LogFactory9090s90getInstanceF9039090pTOT;

