(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass PreLogUtil extends Object*)
TYPE
  PreLogUtil* = POINTER TO PreLogUtilDesc;
  PreLogUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PreLogUtil9090sinit: BOOLEAN;
  PreLogUtil9090sv90LOG90SUCCESS*: Object;
PROCEDURE PreLogUtil9090sget90LOG90SUCCESS*(): Object; BEGIN PreLogUtil9090clinit(); RETURN PreLogUtil9090sv90LOG90SUCCESS END PreLogUtil9090sget90LOG90SUCCESS;
PROCEDURE PreLogUtil9090sset90LOG90SUCCESS*(v: Object): Object; BEGIN PreLogUtil9090clinit(); PreLogUtil9090sv90LOG90SUCCESS := v; RETURN v END PreLogUtil9090sset90LOG90SUCCESS;
PROCEDURE PreLogUtil9090clinit*();
BEGIN
    IF PreLogUtil9090sinit THEN RETURN END;
    PreLogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PreLogUtil9090sv90LOG90SUCCESS := jr90str("org.allbinary: ");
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
  VAR
    l90className: Object;
    l90message: Object;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getName9009090h9090cClass(jr90classOf(l90anyType)) # NIL) THEN
            l90className := String9090new9019090hT(jm90getName9009090h9090cClass(jr90classOf(l90anyType)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90get9049090hTTTO9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage, l90exception);
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), PreLogUtil9090sget90LOG90SUCCESS());
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), l90message);
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putOE9049090pTOTO;
(*jparams PreLogUtil__s_putS_3__pTTT String,String,String*)
PROCEDURE PreLogUtil9090s90putS9039090pTTT*(l90specialMessage: Object; l90className: Object; l90functionName: Object);
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90putSE9049090hTTTO(l90specialMessage, l90className, l90functionName, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putS9039090pTTT;
(*jparams PreLogUtil__s_putSE_4__pTTTO String,String,String,Object*)
PROCEDURE PreLogUtil9090s90putSE9049090pTTTO*(l90specialMessage: Object; l90className: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90message: Object;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90message := jm90get9049090hTTTO9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage, l90exception);
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), PreLogUtil9090sget90LOG90SUCCESS());
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), l90message);
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putSE9049090pTTTO;
(*jparams PreLogUtil__s_getClassName_1__pO Object*)
PROCEDURE PreLogUtil9090s90getClassName9019090pO*(l90anyType: Object): Object;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getName9009090h9090cClass(jr90classOf(l90anyType));
    RETURN NIL;
END PreLogUtil9090s90getClassName9019090pO;

