(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.ftp.configuration*)

(*jclass FtpConfigurationMapping extends Object implements TableMappingInterface*)
TYPE
  FtpConfigurationMapping* = POINTER TO FtpConfigurationMappingDesc;
  FtpConfigurationMappingDesc* = RECORD (ObjectDesc)
    f90ftpConfigurationInterface*: Object;
  END;
VAR
  FtpConfigurationMapping9090sinit: BOOLEAN;
PROCEDURE FtpConfigurationMapping9090clinit*();
BEGIN
    IF FtpConfigurationMapping9090sinit THEN RETURN END;
    FtpConfigurationMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FtpConfigurationMapping9090clinit;
PROCEDURE FtpConfigurationMapping9090initFields*(this: FtpConfigurationMapping);
BEGIN
END FtpConfigurationMapping9090initFields;
PROCEDURE FtpConfigurationMapping9090init9019090pO*(this: FtpConfigurationMapping; l90ftpConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FtpConfigurationMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ftpConfigurationInterface := l90ftpConfigurationInterface;
END FtpConfigurationMapping9090init9019090pO;
PROCEDURE FtpConfigurationMapping9090new9019090pO*(l90ftpConfigurationInterface: Object): Object;
  VAR this: FtpConfigurationMapping;
BEGIN
    FtpConfigurationMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FtpConfigurationMapping9090init9019090pO(this, l90ftpConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FtpConfigurationMapping9090new9019090pO;
PROCEDURE (VAR this: FtpConfigurationMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90SERVER(), jm90getServer9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90USERNAME(), jm90getUserName9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90PASSWORD(), jm90getPassword9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, FtpConfigurationData9090sget90PATH(), jm90getPath9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: FtpConfigurationMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN FtpConfigurationData9090sget90NAME();
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: FtpConfigurationMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90getServer9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90getUserName9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90getPassword9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90getPath9009090h9090cFtpConfigurationInterface(this.f90ftpConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;

