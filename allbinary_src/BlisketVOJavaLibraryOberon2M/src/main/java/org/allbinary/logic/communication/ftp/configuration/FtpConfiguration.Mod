(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.ftp.configuration*)

(*jclass FtpConfiguration extends Object implements FtpConfigurationInterface*)
TYPE
  FtpConfiguration* = POINTER TO FtpConfigurationDesc;
  FtpConfigurationDesc* = RECORD (ObjectDesc)
    f90ftpServer*: Object;
    f90ftpPath*: Object;
    f90ftpUserName*: Object;
    f90ftpPassword*: Object;
  END;
VAR
  FtpConfiguration9090sinit: BOOLEAN;
PROCEDURE FtpConfiguration9090clinit*();
BEGIN
    IF FtpConfiguration9090sinit THEN RETURN END;
    FtpConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FtpConfiguration9090clinit;
PROCEDURE FtpConfiguration9090initFields*(this: FtpConfiguration);
BEGIN
END FtpConfiguration9090initFields;
PROCEDURE FtpConfiguration9090init9009090p*(this: FtpConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FtpConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FtpConfiguration9090init9009090p;
PROCEDURE FtpConfiguration9090new9009090p*(): Object;
  VAR this: FtpConfiguration;
BEGIN
    FtpConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FtpConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FtpConfiguration9090new9009090p;
PROCEDURE FtpConfiguration9090init9019090pO*(this: FtpConfiguration; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FtpConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ftpServer := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90SERVER()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpPath := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90PATH()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpUserName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90USERNAME()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpPassword := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90PASSWORD()));
        IF jr90exc # NIL THEN RETURN END;
END FtpConfiguration9090init9019090pO;
PROCEDURE FtpConfiguration9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: FtpConfiguration;
BEGIN
    FtpConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FtpConfiguration9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FtpConfiguration9090new9019090pO;
PROCEDURE (VAR this: FtpConfigurationDesc) m90getServer9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpServer;
    RETURN NIL;
END m90getServer9009090p90rT;
PROCEDURE (VAR this: FtpConfigurationDesc) m90getPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpPath;
    RETURN NIL;
END m90getPath9009090p90rT;
PROCEDURE (VAR this: FtpConfigurationDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpUserName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: FtpConfigurationDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpPassword;
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: FtpConfigurationDesc) m90setServer9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftpServer := l90value;
END m90setServer9019090pT90rV;
PROCEDURE (VAR this: FtpConfigurationDesc) m90setPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftpPath := l90value;
END m90setPath9019090pT90rV;
PROCEDURE (VAR this: FtpConfigurationDesc) m90setUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftpUserName := l90value;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: FtpConfigurationDesc) m90setPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftpPassword := l90value;
END m90setPassword9019090pT90rV;

