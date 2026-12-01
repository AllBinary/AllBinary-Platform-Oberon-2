(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.server*)

(*jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface*)
TYPE
  EmailServerConfiguration* = POINTER TO EmailServerConfigurationDesc;
  EmailServerConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90accountName*: Object;
    f90password*: Object;
    f90smtpServer*: Object;
  END;
VAR
  EmailServerConfiguration9090sinit: BOOLEAN;
PROCEDURE EmailServerConfiguration9090clinit*();
BEGIN
    IF EmailServerConfiguration9090sinit THEN RETURN END;
    EmailServerConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EmailServerConfiguration9090clinit;
PROCEDURE EmailServerConfiguration9090initFields*(this: EmailServerConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EmailServerConfiguration9090initFields;
PROCEDURE EmailServerConfiguration9090init9009090p*(this: EmailServerConfiguration);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90setSmtpServer9019090hT(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END EmailServerConfiguration9090init9009090p;
PROCEDURE EmailServerConfiguration9090new9009090p*(): Object;
  VAR this: EmailServerConfiguration;
BEGIN
    EmailServerConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailServerConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailServerConfiguration9090new9009090p;
PROCEDURE EmailServerConfiguration9090init9019090pO*(this: EmailServerConfiguration; l90hashMap: Object);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jr90str("EmailServerConfiguration(HashMap)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90setAccountName9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, EmailServerConfigurationData9090sget90ACCOUNT())));
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90setPassword9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, EmailServerConfigurationData9090sget90PASSWORD())));
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90setSmtpServer9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, EmailServerConfigurationData9090sget90SERVER())));
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END EmailServerConfiguration9090init9019090pO;
PROCEDURE EmailServerConfiguration9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: EmailServerConfiguration;
BEGIN
    EmailServerConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailServerConfiguration9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailServerConfiguration9090new9019090pO;
PROCEDURE EmailServerConfiguration9090init9039090pTTT*(this: EmailServerConfiguration; l90account: Object; l90password: Object; l90server: Object);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jr90str("EmailServerConfiguration(HashMap)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90setAccountName9019090hT(this, l90account);
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90setPassword9019090hT(this, l90password);
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90setSmtpServer9019090hT(this, l90server);
        IF jr90exc # NIL THEN RETURN END;
        EmailServerConfiguration9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END EmailServerConfiguration9090init9039090pTTT;
PROCEDURE EmailServerConfiguration9090new9039090pTTT*(l90account: Object; l90password: Object; l90server: Object): Object;
  VAR this: EmailServerConfiguration;
BEGIN
    EmailServerConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailServerConfiguration9090init9039090pTTT(this, l90account, l90password, l90server);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailServerConfiguration9090new9039090pTTT;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90setSmtpServer9019090pT90rV*(l90value: Object);
BEGIN
        this.f90smtpServer := l90value;
END m90setSmtpServer9019090pT90rV;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90getSmtpServer9009090p90rT*(): Object;
BEGIN
        RETURN this.f90smtpServer;
    RETURN NIL;
END m90getSmtpServer9009090p90rT;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90getAccountName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90accountName;
    RETURN NIL;
END m90getAccountName9009090p90rT;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90setAccountName9019090pT90rV*(l90accountName: Object);
BEGIN
        this.f90accountName := l90accountName;
END m90setAccountName9019090pT90rV;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90password;
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90setPassword9019090pT90rV*(l90password: Object);
BEGIN
        this.f90password := l90password;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90log9009090p90rV*();
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, EmailServerConfiguration9090u90toString9009090h(this.jself), this.jself, jr90str("EmailServerConfiguration"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;
PROCEDURE (VAR this: EmailServerConfigurationDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90strx("Email Server Configuration:\n"), jr90strx("Smtp Server: \n")), jr90strO(EmailServerConfiguration9090u90getSmtpServer9009090h(this.jself))), jr90strx("\nAccount Name: ")), jr90strO(EmailServerConfiguration9090u90getAccountName9009090h(this.jself))), jr90strx("\nPassword: ")), jr90strO(EmailServerConfiguration9090u90getPassword9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;

