(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass PreLogUtil extends Object*)
TYPE
  PreLogUtil* = POINTER TO PreLogUtilDesc;
  PreLogUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PreLogUtil9090sinit: BOOLEAN;
PROCEDURE PreLogUtil9090clinit*();
BEGIN
    IF PreLogUtil9090sinit THEN RETURN END;
    PreLogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090clinit;
PROCEDURE PreLogUtil9090initFields*(this: PreLogUtil);
BEGIN
END PreLogUtil9090initFields;
PROCEDURE PreLogUtil9090init9009090p*(this: PreLogUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreLogUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090init9009090p;
PROCEDURE PreLogUtil9090new9009090p*(): Object;
  VAR this: PreLogUtil;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreLogUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreLogUtil9090new9009090p;
(*jparams PreLogUtil__s_put_3__pTOT String,Object,String*)
PROCEDURE PreLogUtil9090s90put9039090pTOT*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object);
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90putOE9049090hTOTO(l90specialMessage, l90anyType, l90functionName, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90put9039090pTOT;
(*jparams PreLogUtil__s_putOE_4__pTOTO String,Object,String,Object*)
PROCEDURE PreLogUtil9090s90putOE9049090pTOTO*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putOE9049090pTOTO;
(*jparams PreLogUtil__s_putSE_4__pTTTO String,String,String,Object*)
PROCEDURE PreLogUtil9090s90putSE9049090pTTTO*(l90specialMessage: Object; l90className: Object; l90functionName: Object; l90exception: Object);
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putSE9049090pTTTO;

