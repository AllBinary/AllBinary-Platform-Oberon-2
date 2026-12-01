(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.info*)

(*jclass StoreEmailInfo extends BasicEmailInfo*)
TYPE
  StoreEmailInfo* = POINTER TO StoreEmailInfoDesc;
  StoreEmailInfoDesc* = RECORD (BasicEmailInfoDesc)
    f90logUtil*: Object;
    f90storeFrontInterface*: Object;
  END;
VAR
  StoreEmailInfo9090sinit: BOOLEAN;
PROCEDURE StoreEmailInfo9090clinit*();
BEGIN
    IF StoreEmailInfo9090sinit THEN RETURN END;
    StoreEmailInfo9090sinit := TRUE;
    BasicEmailInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreEmailInfo9090clinit;
PROCEDURE StoreEmailInfo9090initFields*(this: StoreEmailInfo);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreEmailInfo9090initFields;
PROCEDURE StoreEmailInfo9090init9039090pOTT*(this: StoreEmailInfo; l90storeFrontInterface: Object; l90subject: Object; l90textBody: Object);
  VAR
    l90commonStrings: Object;
BEGIN
        BasicEmailInfo9090init9029090hTT(this, l90subject, l90textBody);
        IF jr90exc # NIL THEN RETURN END;
        StoreEmailInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := l90storeFrontInterface;
        StoreEmailInfo9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreEmailInfo9090init9039090pOTT;
PROCEDURE StoreEmailInfo9090new9039090pOTT*(l90storeFrontInterface: Object; l90subject: Object; l90textBody: Object): Object;
  VAR this: StoreEmailInfo;
BEGIN
    StoreEmailInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreEmailInfo9090init9039090pOTT(this, l90storeFrontInterface, l90subject, l90textBody);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreEmailInfo9090new9039090pOTT;
PROCEDURE (VAR this: StoreEmailInfoDesc) m90init9009090p90rV*();
  VAR
    l90contextConfigurationInterface: Object;
    l90emailServerConfigurationInterface: Object;
BEGIN
        l90contextConfigurationInterface := jm90getContextConfigurationInterface9009090h9090cStoreFrontInterface(this.f90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90emailServerConfigurationInterface := jm90getEmailServerConfigurationInterface9009090h9090cContextConfigurationInterface(l90contextConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
        StoreEmailInfo9090u90setEmailServerConfigurationInterface9019090hO(this.jself, l90emailServerConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

