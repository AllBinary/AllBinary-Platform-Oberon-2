(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefronts*)

(*jclass BasicStoreFront extends Object implements BasicStoreFrontInterface*)
TYPE
  BasicStoreFront* = POINTER TO BasicStoreFrontDesc;
  BasicStoreFrontDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90userName*: Object;
    f90basketName*: Object;
    f90homeHostName*: Object;
    f90homeHostNamePath*: Object;
    f90hostName*: Object;
    f90hostNamePath*: Object;
    f90testHomeHostName*: Object;
    f90testHomeHostNamePath*: Object;
    f90testHostName*: Object;
    f90testHostNamePath*: Object;
    f90imagePath*: Object;
    f90staticPath*: Object;
    f90categoryPath*: Object;
    f90inventoryControl*: Object;
    f90subStores*: Object;
    f90tagLocation*: Object;
    f90packageLocation*: Object;
    f90ftp*: Object;
    f90ftpPath*: Object;
    f90ftpUserName*: Object;
    f90ftpPassword*: Object;
    f90testFtp*: Object;
    f90testFtpPath*: Object;
    f90testFtpUserName*: Object;
    f90testFtpPassword*: Object;
    f90timeCreated*: Object;
    f90lastModified*: Object;
  END;
VAR
  BasicStoreFront9090sinit: BOOLEAN;
PROCEDURE BasicStoreFront9090clinit*();
BEGIN
    IF BasicStoreFront9090sinit THEN RETURN END;
    BasicStoreFront9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreFront9090clinit;
PROCEDURE BasicStoreFront9090initFields*(this: BasicStoreFront);
BEGIN
END BasicStoreFront9090initFields;
PROCEDURE BasicStoreFront9090init9009090p*(this: BasicStoreFront);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicStoreFront9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreFront9090init9009090p;
PROCEDURE BasicStoreFront9090new9009090p*(): Object;
  VAR this: BasicStoreFront;
BEGIN
    BasicStoreFront9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicStoreFront9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicStoreFront9090new9009090p;
PROCEDURE BasicStoreFront9090init9019090pO*(this: BasicStoreFront; l90storeHashMap: Object);
  VAR
    l90storeFrontData: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicStoreFront9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90storeFrontData := StoreFrontData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90NAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, UserData9090sget90USERNAME()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90basketName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90NAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90homeHostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90HOMEHOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90homeHostNamePath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90HOMEHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90hostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90HOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90hostNamePath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90HOSTNAMEPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHomeHostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTHOMEHOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHomeHostNamePath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTHOMEHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTHOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHostNamePath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90imagePath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90IMAGEPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90staticPath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90STATICPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90CATEGORYPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90inventoryControl := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90INVENTORYCONTROL9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90subStores := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90SUBSTORES9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90tagLocation := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TAGLOCATION9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90packageLocation := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90PACKAGELOCATION9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftp := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90FTP9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpPath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90FTPPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpUserName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90FTPUSERNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpPassword := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90FTPPASSWORD9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtp := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTFTP9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtpPath := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTFTPPATH9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtpUserName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTFTPUSERNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtpPassword := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTFTPPASSWORD9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeCreated := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END BasicStoreFront9090init9019090pO;
PROCEDURE BasicStoreFront9090new9019090pO*(l90storeHashMap: Object): Object;
  VAR this: BasicStoreFront;
BEGIN
    BasicStoreFront9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicStoreFront9090init9019090pO(this, l90storeHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicStoreFront9090new9019090pO;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestHtmlPath9009090p90rT*(): Object;
BEGIN
        RETURN (URLGLOBALS9090s90getTestHtmlPath9009090h() + BasicStoreFront9090u90getCurrentHostNamePath9009090h(this.jself));
    RETURN NIL;
END m90getTestHtmlPath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getCurrentHostName9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := NIL;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := BasicStoreFront9090u90getTestHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := BasicStoreFront9090u90getHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHostName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getCurrentHostNamePath9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := NIL;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := BasicStoreFront9090u90getTestHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := BasicStoreFront9090u90getHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHostNamePath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getCurrentHomeHostName9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := NIL;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := BasicStoreFront9090u90getTestHomeHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := BasicStoreFront9090u90getHomeHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHomeHostName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getCurrentHomeHostNamePath9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := NIL;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := BasicStoreFront9090u90getTestHomeHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := BasicStoreFront9090u90getHomeHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHomeHostNamePath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getBasketName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90basketName;
    RETURN NIL;
END m90getBasketName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getHomeHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90homeHostName;
    RETURN NIL;
END m90getHomeHostName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getHomeHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90homeHostNamePath;
    RETURN NIL;
END m90getHomeHostNamePath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90hostName;
    RETURN NIL;
END m90getHostName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90hostNamePath;
    RETURN NIL;
END m90getHostNamePath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestHomeHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testHomeHostName;
    RETURN NIL;
END m90getTestHomeHostName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestHomeHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testHomeHostNamePath;
    RETURN NIL;
END m90getTestHomeHostNamePath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testHostName;
    RETURN NIL;
END m90getTestHostName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testHostNamePath;
    RETURN NIL;
END m90getTestHostNamePath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getStaticPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90staticPath;
    RETURN NIL;
END m90getStaticPath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getCategoryPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90categoryPath;
    RETURN NIL;
END m90getCategoryPath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getInventoryControl9009090p90rT*(): Object;
BEGIN
        RETURN this.f90inventoryControl;
    RETURN NIL;
END m90getInventoryControl9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getSubStores9009090p90rO*(): Object;
  VAR
    l90tokenizer: Object;
    l90subStoreVector: Object;
    l90e: Object;
    jres90N72877: Object;
    jexc90N72877: Object;
    jtbrk90N72877: BOOLEAN;
    jtcont90N72877: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72877();
  BEGIN
            l90tokenizer := Tokenizer9090new9019090hT(jgetf90SEMICOLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90subStoreVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90tokenizer, this.f90subStores, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90subStoreVector; jret := TRUE; RETURN;
  END jtry90N72877;
BEGIN
        jtbrk90N72877 := FALSE; jtcont90N72877 := FALSE; jres90N72877 := NIL;
        jtry90N72877(); jres90N72877 := jr90takeExc();
        IF jres90N72877 # NIL THEN
            jexc90N72877 := jr90excObj(jres90N72877);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72877) THEN
                l90e := jexc90N72877;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72877);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getSubStores9009090p90rO;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTagLocation9009090p90rT*(): Object;
BEGIN
        RETURN this.f90tagLocation;
    RETURN NIL;
END m90getTagLocation9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getPackageLocation9009090p90rT*(): Object;
BEGIN
        RETURN this.f90packageLocation;
    RETURN NIL;
END m90getPackageLocation9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getFtp9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftp;
    RETURN NIL;
END m90getFtp9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getFtpUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpUserName;
    RETURN NIL;
END m90getFtpUserName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getFtpPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpPassword;
    RETURN NIL;
END m90getFtpPassword9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestFtp9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testFtp;
    RETURN NIL;
END m90getTestFtp9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestFtpUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testFtpUserName;
    RETURN NIL;
END m90getTestFtpUserName9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestFtpPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testFtpPassword;
    RETURN NIL;
END m90getTestFtpPassword9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getFtpPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpPath;
    RETURN NIL;
END m90getFtpPath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTestFtpPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testFtpPath;
    RETURN NIL;
END m90getTestFtpPath9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getTimeCreated9009090p90rT*(): Object;
BEGIN
        RETURN this.f90timeCreated;
    RETURN NIL;
END m90getTimeCreated9009090p90rT;
PROCEDURE (VAR this: BasicStoreFrontDesc) m90getLastModified9009090p90rT*(): Object;
BEGIN
        RETURN this.f90lastModified;
    RETURN NIL;
END m90getLastModified9009090p90rT;

