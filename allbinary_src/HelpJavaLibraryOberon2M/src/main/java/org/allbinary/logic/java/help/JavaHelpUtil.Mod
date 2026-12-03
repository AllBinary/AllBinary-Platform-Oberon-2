(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.help*)

(*jclass JavaHelpUtil extends Object*)
TYPE
  JavaHelpUtil* = POINTER TO JavaHelpUtilDesc;
  JavaHelpUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90point*: Object;
    f90dimension*: Object;
    f90contextSensitiveHelpActionEvent*: Object;
    f90commonStrings*: Object;
  END;
VAR
  JavaHelpUtil9090sinit: BOOLEAN;
  JavaHelpUtil9090sv90instance*: Object;
PROCEDURE JavaHelpUtil9090sget90instance*(): Object; BEGIN JavaHelpUtil9090clinit(); RETURN JavaHelpUtil9090sv90instance END JavaHelpUtil9090sget90instance;
PROCEDURE JavaHelpUtil9090sset90instance*(v: Object): Object; BEGIN JavaHelpUtil9090clinit(); JavaHelpUtil9090sv90instance := v; RETURN v END JavaHelpUtil9090sset90instance;
PROCEDURE JavaHelpUtil9090clinit*();
BEGIN
    IF JavaHelpUtil9090sinit THEN RETURN END;
    JavaHelpUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    JavaHelpUtil9090sv90instance := JavaHelpUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END JavaHelpUtil9090clinit;
PROCEDURE JavaHelpUtil9090initFields*(this: JavaHelpUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90point := Point9090new9029090hII(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90dimension := Dimension9090new9029090hII(640, 480);
    IF jr90exc # NIL THEN RETURN END;
    this.f90contextSensitiveHelpActionEvent := ActionEvent9090new9039090hOUN(JLabel9090new9009090h(), ActionEvent9090sget90ACTION90FIRST(), NIL);
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END JavaHelpUtil9090initFields;
PROCEDURE JavaHelpUtil9090s90getInstance9009090p*(): Object;
BEGIN
    JavaHelpUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN JavaHelpUtil9090sget90instance();
    RETURN NIL;
END JavaHelpUtil9090s90getInstance9009090p;
PROCEDURE JavaHelpUtil9090init9009090p*(this: JavaHelpUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JavaHelpUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END JavaHelpUtil9090init9009090p;
PROCEDURE JavaHelpUtil9090new9009090p*(): Object;
  VAR this: JavaHelpUtil;
BEGIN
    JavaHelpUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JavaHelpUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JavaHelpUtil9090new9009090p;
PROCEDURE (VAR this: JavaHelpUtilDesc) m90getHelpSet9019090pT90rO*(l90filePath: Object): Object;
  VAR
    l90helpSetURI: Object;
    l90helpSetURL: Object;
    l90e: Object;
    jres90N709918: Object;
    jexc90N709918: Object;
    jtbrk90N709918: BOOLEAN;
    jtcont90N709918: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709918();
  BEGIN
            l90helpSetURI := jm90toURI9009090h9090cFile(File9090new9019090hT(l90filePath));
            IF jr90exc # NIL THEN RETURN END;
            l90helpSetURL := jm90toURL9009090h9090cURI(l90helpSetURI);
            IF jr90exc # NIL THEN RETURN END;
            jretv := JavaHelpUtil9090u90getHelpSet9019090hO(this.jself, l90helpSetURL); jret := TRUE; RETURN;
  END jtry90N709918;
BEGIN
        jtbrk90N709918 := FALSE; jtcont90N709918 := FALSE; jres90N709918 := NIL;
        jtry90N709918(); jres90N709918 := jr90takeExc();
        IF jres90N709918 # NIL THEN
            jexc90N709918 := jr90excObj(jres90N709918);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N709918) THEN
                l90e := jexc90N709918;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), JavaHelpUtil9090u90getInstance9009090h(this.jself), jr90str("set"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N709918);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getHelpSet9019090pT90rO;
PROCEDURE (VAR this: JavaHelpUtilDesc) m90getHelpSet9019090pO90rO*(l90url: Object): Object;
  VAR
    l90e: Object;
    jres90N712099: Object;
    jexc90N712099: Object;
    jtbrk90N712099: BOOLEAN;
    jtcont90N712099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N712099();
  BEGIN
            jretv := HelpSet9090new9029090hNO(NIL, l90url); jret := TRUE; RETURN;
  END jtry90N712099;
BEGIN
        jtbrk90N712099 := FALSE; jtcont90N712099 := FALSE; jres90N712099 := NIL;
        jtry90N712099(); jres90N712099 := jr90takeExc();
        IF jres90N712099 # NIL THEN
            jexc90N712099 := jr90excObj(jres90N712099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N712099) THEN
                l90e := jexc90N712099;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), JavaHelpUtil9090u90getInstance9009090h(this.jself), jr90str("set"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N712099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getHelpSet9019090pO90rO;
PROCEDURE (VAR this: JavaHelpUtilDesc) m90show9019090pO90rV*(l90helpSet: Object);
  VAR
    l90helpBroker: Object;
    l90e: Object;
    jres90N71403: Object;
    jexc90N71403: Object;
    jtbrk90N71403: BOOLEAN;
    jtcont90N71403: BOOLEAN;
  PROCEDURE jtry90N71403();
  BEGIN
            l90helpBroker := jm90createHelpBroker9009090h9090cHelpSet(l90helpSet);
            IF jr90exc # NIL THEN RETURN END;
            jm90setLocation9019090hO9090cHelpBroker(l90helpBroker, this.f90point);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSize9019090hO9090cHelpBroker(l90helpBroker, this.f90dimension);
            IF jr90exc # NIL THEN RETURN END;
            jm90actionPerformed9019090hO9090cDisplayHelpFromSource(DisplayHelpFromSource9090new9019090hO(l90helpBroker), this.f90contextSensitiveHelpActionEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("CSH Action"), JavaHelpUtil9090u90getInstance9009090h(this.jself), jr90str("show"));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71403;
BEGIN
        jtbrk90N71403 := FALSE; jtcont90N71403 := FALSE; jres90N71403 := NIL;
        jtry90N71403(); jres90N71403 := jr90takeExc();
        IF jres90N71403 # NIL THEN
            jexc90N71403 := jr90excObj(jres90N71403);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71403) THEN
                l90e := jexc90N71403;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), JavaHelpUtil9090u90getInstance9009090h(this.jself), jr90str("show"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71403);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90show9019090pO90rV;
PROCEDURE JavaHelpUtil9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90javaHelpUtil: Object;
    l90e: Object;
    jres90N71765: Object;
    jexc90N71765: Object;
    jtbrk90N71765: BOOLEAN;
    jtcont90N71765: BOOLEAN;
  PROCEDURE jtry90N71765();
  BEGIN
            l90javaHelpUtil := JavaHelpUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90show9019090hO9090cJavaHelpUtil(l90javaHelpUtil, jm90getHelpSet9019090hT9090cJavaHelpUtil(l90javaHelpUtil, jr90str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71765;
BEGIN
    JavaHelpUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N71765 := FALSE; jtcont90N71765 := FALSE; jres90N71765 := NIL;
        jtry90N71765(); jres90N71765 := jr90takeExc();
        IF jres90N71765 # NIL THEN
            jexc90N71765 := jr90excObj(jres90N71765);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71765) THEN
                l90e := jexc90N71765;
            ELSE
                jr90throw(jres90N71765);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END JavaHelpUtil9090s90main9019090pAT;

