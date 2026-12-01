(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass PreLogUtil extends Object*)
(*jabstract PreLogUtil m_getClassName_1__pO_rT*)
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
PROCEDURE PreLogUtil9090s90put9039090pTOT*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object);
  VAR
    l90className: Object;
    l90message: Object;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90className := PreLogUtil9090s90getClassName9019090hO(l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90className = NIL) THEN
            l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90className := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90className), jgetf90FORWARD90SLASH9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90anyType)));
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90getS9039090hTTT9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage);
        IF jr90exc # NIL THEN RETURN END;
        jm90debug9019090hT(jm90log9009090h9090cPlayN(PlayN9090s90getInstance9009090h()), jr90concat(PreLogUtil9090sget90LOG90SUCCESS(), l90message));
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90put9039090pTOT;
PROCEDURE PreLogUtil9090s90putOE9049090pTOTO*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90className: Object;
    l90message: Object;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90className := PreLogUtil9090s90getClassName9019090hO(l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90className = NIL) THEN
            l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90className := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90className), jgetf90FORWARD90SLASH9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90anyType)));
        IF jr90exc # NIL THEN RETURN END;
        l90message := jm90get9049090hTTTO9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage, l90exception);
        IF jr90exc # NIL THEN RETURN END;
        jm90error9029090hTO(jm90log9009090h9090cPlayN(PlayN9090s90getInstance9009090h()), jr90concat(PreLogUtil9090sget90LOG90SUCCESS(), l90message), jcast90Throwable(l90exception));
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putOE9049090pTOTO;
PROCEDURE PreLogUtil9090s90putS9039090pTTT*(l90specialMessage: Object; l90className: Object; l90functionName: Object);
  VAR
    l90message: Object;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90message := jm90getS9039090hTTT9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage);
        IF jr90exc # NIL THEN RETURN END;
        jm90debug9019090hT(jm90log9009090h9090cPlayN(PlayN9090s90getInstance9009090h()), jr90concat(PreLogUtil9090sget90LOG90SUCCESS(), l90message));
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putS9039090pTTT;
PROCEDURE PreLogUtil9090s90putSE9049090pTTTO*(l90specialMessage: Object; l90className: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90message: Object;
BEGIN
    PreLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90message := jm90get9049090hTTTO9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage, l90exception);
        IF jr90exc # NIL THEN RETURN END;
        jm90error9029090hTO(jm90log9009090h9090cPlayN(PlayN9090s90getInstance9009090h()), jr90concat(PreLogUtil9090sget90LOG90SUCCESS(), l90message), jcast90Throwable(l90exception));
        IF jr90exc # NIL THEN RETURN END;
END PreLogUtil9090s90putSE9049090pTTTO;

