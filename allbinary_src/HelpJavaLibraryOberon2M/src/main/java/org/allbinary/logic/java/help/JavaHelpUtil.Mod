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
    jres90N70764: Object;
    jexc90N70764: Object;
    jtbrk90N70764: BOOLEAN;
    jtcont90N70764: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70764();
  BEGIN
            l90helpSetURI := jm90toURI9009090h9090cFile(File9090new9019090hT(l90filePath));
            IF jr90exc # NIL THEN RETURN END;
            l90helpSetURL := jm90toURL9009090h9090cURI(l90helpSetURI);
            IF jr90exc # NIL THEN RETURN END;
            jretv := JavaHelpUtil9090u90getHelpSet9019090hO(this.jself, l90helpSetURL); jret := TRUE; RETURN;
  END jtry90N70764;
BEGIN
        jtbrk90N70764 := FALSE; jtcont90N70764 := FALSE;
        jtry90N70764(); jres90N70764 := jr90takeExc();
        IF jres90N70764 # NIL THEN
            jexc90N70764 := jr90excObj(jres90N70764);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70764) THEN
                l90e := jexc90N70764;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), JavaHelpUtil9090u90getInstance9009090h(this.jself), jr90str("set"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70764);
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
    jres90N71055: Object;
    jexc90N71055: Object;
    jtbrk90N71055: BOOLEAN;
    jtcont90N71055: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71055();
  BEGIN
            jretv := HelpSet9090new9029090hNO(NIL, l90url); jret := TRUE; RETURN;
  END jtry90N71055;
BEGIN
        jtbrk90N71055 := FALSE; jtcont90N71055 := FALSE;
        jtry90N71055(); jres90N71055 := jr90takeExc();
        IF jres90N71055 # NIL THEN
            jexc90N71055 := jr90excObj(jres90N71055);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71055) THEN
                l90e := jexc90N71055;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), JavaHelpUtil9090u90getInstance9009090h(this.jself), jr90str("set"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71055);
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
    jres90N712499: Object;
    jexc90N712499: Object;
    jtbrk90N712499: BOOLEAN;
    jtcont90N712499: BOOLEAN;
  PROCEDURE jtry90N712499();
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
  END jtry90N712499;
BEGIN
        jtbrk90N712499 := FALSE; jtcont90N712499 := FALSE;
        jtry90N712499(); jres90N712499 := jr90takeExc();
        IF jres90N712499 # NIL THEN
            jexc90N712499 := jr90excObj(jres90N712499);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N712499) THEN
                l90e := jexc90N712499;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), JavaHelpUtil9090u90getInstance9009090h(this.jself), jr90str("show"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N712499);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90show9019090pO90rV;
PROCEDURE JavaHelpUtil9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90javaHelpUtil: Object;
    l90e: Object;
    jres90N71611: Object;
    jexc90N71611: Object;
    jtbrk90N71611: BOOLEAN;
    jtcont90N71611: BOOLEAN;
  PROCEDURE jtry90N71611();
  BEGIN
            l90javaHelpUtil := JavaHelpUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90show9019090hO9090cJavaHelpUtil(l90javaHelpUtil, jm90getHelpSet9019090hT9090cJavaHelpUtil(l90javaHelpUtil, jr90str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71611;
BEGIN
    JavaHelpUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N71611 := FALSE; jtcont90N71611 := FALSE;
        jtry90N71611(); jres90N71611 := jr90takeExc();
        IF jres90N71611 # NIL THEN
            jexc90N71611 := jr90excObj(jres90N71611);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71611) THEN
                l90e := jexc90N71611;
            ELSE
                jr90throw(jres90N71611);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END JavaHelpUtil9090s90main9019090pAT;

