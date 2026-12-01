(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.ftp.configuration*)

(*jclass FtpConfigurationData extends Object*)
TYPE
  FtpConfigurationData* = POINTER TO FtpConfigurationDataDesc;
  FtpConfigurationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  FtpConfigurationData9090sinit: BOOLEAN;
  FtpConfigurationData9090sv90NAME*: Object;
  FtpConfigurationData9090sv90SERVER*: Object;
  FtpConfigurationData9090sv90PATH*: Object;
  FtpConfigurationData9090sv90USERNAME*: Object;
  FtpConfigurationData9090sv90PASSWORD*: Object;
PROCEDURE FtpConfigurationData9090sget90NAME*(): Object; BEGIN FtpConfigurationData9090clinit(); RETURN FtpConfigurationData9090sv90NAME END FtpConfigurationData9090sget90NAME;
PROCEDURE FtpConfigurationData9090sset90NAME*(v: Object): Object; BEGIN FtpConfigurationData9090clinit(); FtpConfigurationData9090sv90NAME := v; RETURN v END FtpConfigurationData9090sset90NAME;
PROCEDURE FtpConfigurationData9090sget90SERVER*(): Object; BEGIN FtpConfigurationData9090clinit(); RETURN FtpConfigurationData9090sv90SERVER END FtpConfigurationData9090sget90SERVER;
PROCEDURE FtpConfigurationData9090sset90SERVER*(v: Object): Object; BEGIN FtpConfigurationData9090clinit(); FtpConfigurationData9090sv90SERVER := v; RETURN v END FtpConfigurationData9090sset90SERVER;
PROCEDURE FtpConfigurationData9090sget90PATH*(): Object; BEGIN FtpConfigurationData9090clinit(); RETURN FtpConfigurationData9090sv90PATH END FtpConfigurationData9090sget90PATH;
PROCEDURE FtpConfigurationData9090sset90PATH*(v: Object): Object; BEGIN FtpConfigurationData9090clinit(); FtpConfigurationData9090sv90PATH := v; RETURN v END FtpConfigurationData9090sset90PATH;
PROCEDURE FtpConfigurationData9090sget90USERNAME*(): Object; BEGIN FtpConfigurationData9090clinit(); RETURN FtpConfigurationData9090sv90USERNAME END FtpConfigurationData9090sget90USERNAME;
PROCEDURE FtpConfigurationData9090sset90USERNAME*(v: Object): Object; BEGIN FtpConfigurationData9090clinit(); FtpConfigurationData9090sv90USERNAME := v; RETURN v END FtpConfigurationData9090sset90USERNAME;
PROCEDURE FtpConfigurationData9090sget90PASSWORD*(): Object; BEGIN FtpConfigurationData9090clinit(); RETURN FtpConfigurationData9090sv90PASSWORD END FtpConfigurationData9090sget90PASSWORD;
PROCEDURE FtpConfigurationData9090sset90PASSWORD*(v: Object): Object; BEGIN FtpConfigurationData9090clinit(); FtpConfigurationData9090sv90PASSWORD := v; RETURN v END FtpConfigurationData9090sset90PASSWORD;
PROCEDURE FtpConfigurationData9090clinit*();
BEGIN
    IF FtpConfigurationData9090sinit THEN RETURN END;
    FtpConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationData9090sv90NAME := jr90str("FTP_NAME");
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationData9090sv90SERVER := jr90str("FTP_SERVER");
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationData9090sv90PATH := jr90str("FTP_PATH");
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationData9090sv90USERNAME := jr90str("FTP_USERNAME");
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationData9090sv90PASSWORD := jr90str("FTP_PASSWORD");
    IF jr90exc # NIL THEN RETURN END;
END FtpConfigurationData9090clinit;
PROCEDURE FtpConfigurationData9090initFields*(this: FtpConfigurationData);
BEGIN
END FtpConfigurationData9090initFields;
PROCEDURE FtpConfigurationData9090init9009090p*(this: FtpConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FtpConfigurationData9090init9009090p;
PROCEDURE FtpConfigurationData9090new9009090p*(): Object;
  VAR this: FtpConfigurationData;
BEGIN
    FtpConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FtpConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FtpConfigurationData9090new9009090p;

