(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.server*)

(*jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface*)
TYPE
  EmailServerConfigurationMapping* = POINTER TO EmailServerConfigurationMappingDesc;
  EmailServerConfigurationMappingDesc* = RECORD (ObjectDesc)
    f90emailServerConfigurationInterface*: Object;
  END;
VAR
  EmailServerConfigurationMapping9090sinit: BOOLEAN;
PROCEDURE EmailServerConfigurationMapping9090clinit*();
BEGIN
    IF EmailServerConfigurationMapping9090sinit THEN RETURN END;
    EmailServerConfigurationMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EmailServerConfigurationMapping9090clinit;
PROCEDURE EmailServerConfigurationMapping9090initFields*(this: EmailServerConfigurationMapping);
BEGIN
END EmailServerConfigurationMapping9090initFields;
PROCEDURE EmailServerConfigurationMapping9090init9019090pO*(this: EmailServerConfigurationMapping; l90emailServerConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90emailServerConfigurationInterface := l90emailServerConfigurationInterface;
END EmailServerConfigurationMapping9090init9019090pO;
PROCEDURE EmailServerConfigurationMapping9090new9019090pO*(l90emailServerConfigurationInterface: Object): Object;
  VAR this: EmailServerConfigurationMapping;
BEGIN
    EmailServerConfigurationMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailServerConfigurationMapping9090init9019090pO(this, l90emailServerConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailServerConfigurationMapping9090new9019090pO;
PROCEDURE (VAR this: EmailServerConfigurationMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, EmailServerConfigurationData9090sget90SERVER(), jm90getSmtpServer9009090h9090cEmailServerConfigurationInterface(this.f90emailServerConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, EmailServerConfigurationData9090sget90ACCOUNT(), jm90getAccountName9009090h9090cEmailServerConfigurationInterface(this.f90emailServerConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, EmailServerConfigurationData9090sget90PASSWORD(), jm90getPassword9009090h9090cEmailServerConfigurationInterface(this.f90emailServerConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: EmailServerConfigurationMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN EmailServerConfigurationData9090sget90NAME();
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: EmailServerConfigurationMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90getSmtpServer9009090h9090cEmailServerConfigurationInterface(this.f90emailServerConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;

