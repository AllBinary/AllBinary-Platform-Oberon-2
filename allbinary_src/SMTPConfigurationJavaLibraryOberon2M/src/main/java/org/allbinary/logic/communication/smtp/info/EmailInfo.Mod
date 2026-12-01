(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.info*)

(*jclass EmailInfo extends Object*)
TYPE
  EmailInfo* = POINTER TO EmailInfoDesc;
  EmailInfoDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90basicEmailInfo*: Object;
    f90htmlAttachment*: Object;
    f90contentBase*: Object;
  END;
VAR
  EmailInfo9090sinit: BOOLEAN;
PROCEDURE EmailInfo9090clinit*();
BEGIN
    IF EmailInfo9090sinit THEN RETURN END;
    EmailInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EmailInfo9090clinit;
PROCEDURE EmailInfo9090initFields*(this: EmailInfo);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EmailInfo9090initFields;
PROCEDURE EmailInfo9090init9019090pO*(this: EmailInfo; l90basicEmailInfo: Object);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        EmailInfo9090u90init9039090hONN(this, l90basicEmailInfo, NIL, NIL);
        IF jr90exc # NIL THEN RETURN END;
END EmailInfo9090init9019090pO;
PROCEDURE EmailInfo9090new9019090pO*(l90basicEmailInfo: Object): Object;
  VAR this: EmailInfo;
BEGIN
    EmailInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailInfo9090init9019090pO(this, l90basicEmailInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailInfo9090new9019090pO;
PROCEDURE EmailInfo9090init9039090pOTT*(this: EmailInfo; l90basicEmailInfo: Object; l90htmlAttachment: Object; l90contentBase: Object);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        EmailInfo9090u90init9039090hONN(this, l90basicEmailInfo, NIL, NIL);
        IF jr90exc # NIL THEN RETURN END;
END EmailInfo9090init9039090pOTT;
PROCEDURE EmailInfo9090new9039090pOTT*(l90basicEmailInfo: Object; l90htmlAttachment: Object; l90contentBase: Object): Object;
  VAR this: EmailInfo;
BEGIN
    EmailInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailInfo9090init9039090pOTT(this, l90basicEmailInfo, l90htmlAttachment, l90contentBase);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailInfo9090new9039090pOTT;
PROCEDURE (VAR this: EmailInfoDesc) m90init9039090pOTT90rV*(l90basicEmailInfo: Object; l90htmlAttachment: Object; l90contentBase: Object);
BEGIN
        this.f90basicEmailInfo := l90basicEmailInfo;
        this.f90htmlAttachment := l90htmlAttachment;
        this.f90contentBase := l90contentBase;
END m90init9039090pOTT90rV;
PROCEDURE (VAR this: EmailInfoDesc) m90getBasicEmailInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicEmailInfo;
    RETURN NIL;
END m90getBasicEmailInfo9009090p90rO;
PROCEDURE (VAR this: EmailInfoDesc) m90getHtmlAttachment9009090p90rT*(): Object;
BEGIN
        RETURN this.f90htmlAttachment;
    RETURN NIL;
END m90getHtmlAttachment9009090p90rT;
PROCEDURE (VAR this: EmailInfoDesc) m90getContentBase9009090p90rT*(): Object;
BEGIN
        RETURN this.f90contentBase;
    RETURN NIL;
END m90getContentBase9009090p90rT;
PROCEDURE (VAR this: EmailInfoDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90strx("Email Info: \n "), jm90toString9009090h9090cBasicEmailInfo(EmailInfo9090u90getBasicEmailInfo9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;

