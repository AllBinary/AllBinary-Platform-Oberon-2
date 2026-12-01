(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.info*)

(*jclass AdminEmailInfo extends BasicEmailInfo*)
TYPE
  AdminEmailInfo* = POINTER TO AdminEmailInfoDesc;
  AdminEmailInfoDesc* = RECORD (BasicEmailInfoDesc)
    f90logUtil*: Object;
  END;
VAR
  AdminEmailInfo9090sinit: BOOLEAN;
PROCEDURE AdminEmailInfo9090clinit*();
BEGIN
    IF AdminEmailInfo9090sinit THEN RETURN END;
    AdminEmailInfo9090sinit := TRUE;
    BasicEmailInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminEmailInfo9090clinit;
PROCEDURE AdminEmailInfo9090initFields*(this: AdminEmailInfo);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminEmailInfo9090initFields;
PROCEDURE AdminEmailInfo9090init9029090pTT*(this: AdminEmailInfo; l90subject: Object; l90textBody: Object);
  VAR
    l90commonStrings: Object;
BEGIN
        BasicEmailInfo9090init9029090hTT(this, l90subject, l90textBody);
        IF jr90exc # NIL THEN RETURN END;
        AdminEmailInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AdminEmailInfo9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END AdminEmailInfo9090init9029090pTT;
PROCEDURE AdminEmailInfo9090new9029090pTT*(l90subject: Object; l90textBody: Object): Object;
  VAR this: AdminEmailInfo;
BEGIN
    AdminEmailInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminEmailInfo9090init9029090pTT(this, l90subject, l90textBody);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminEmailInfo9090new9029090pTT;
PROCEDURE (VAR this: AdminEmailInfoDesc) m90init9009090p90rV*();
  VAR
    l90adminConfigurationInterface: Object;
    l90contextConfigurationInterface: Object;
    l90emailServerConfigurationInterface: Object;
BEGIN
        l90adminConfigurationInterface := jcast90AdminConfigurationInterface(AdminConfiguration9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90contextConfigurationInterface := jm90getContextConfigurationInterface9009090h9090cAdminConfigurationInterface(l90adminConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90emailServerConfigurationInterface := jm90getEmailServerConfigurationInterface9009090h9090cContextConfigurationInterface(l90contextConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
        AdminEmailInfo9090u90setEmailServerConfigurationInterface9019090hO(this.jself, l90emailServerConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

