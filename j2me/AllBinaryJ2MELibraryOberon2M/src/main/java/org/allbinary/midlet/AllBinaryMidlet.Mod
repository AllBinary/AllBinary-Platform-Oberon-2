(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass AllBinaryMidlet extends MIDlet implements CommandListener*)
TYPE
  AllBinaryMidlet* = POINTER TO AllBinaryMidletDesc;
  AllBinaryMidletDesc* = RECORD (MIDletDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90SET90DISPLAY*: Object;
    f90SETTING90*: Object;
    f9090DISPLAY90*: Object;
    f90SETTING90NO90TITLE*: Object;
    f90hashtable*: Object;
    f90midletDestroyed*: BOOLEAN;
  END;
VAR
  AllBinaryMidlet9090sinit: BOOLEAN;
  AllBinaryMidlet9090sv90NULL90ALLBINARY90MIDLET*: Object;
PROCEDURE AllBinaryMidlet9090sget90NULL90ALLBINARY90MIDLET*(): Object; BEGIN AllBinaryMidlet9090clinit(); RETURN AllBinaryMidlet9090sv90NULL90ALLBINARY90MIDLET END AllBinaryMidlet9090sget90NULL90ALLBINARY90MIDLET;
PROCEDURE AllBinaryMidlet9090sset90NULL90ALLBINARY90MIDLET*(v: Object): Object; BEGIN AllBinaryMidlet9090clinit(); AllBinaryMidlet9090sv90NULL90ALLBINARY90MIDLET := v; RETURN v END AllBinaryMidlet9090sset90NULL90ALLBINARY90MIDLET;
PROCEDURE AllBinaryMidlet9090clinit*();
BEGIN
    IF AllBinaryMidlet9090sinit THEN RETURN END;
    AllBinaryMidlet9090sinit := TRUE;
    MIDlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMidlet9090sv90NULL90ALLBINARY90MIDLET := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMidlet9090clinit;
PROCEDURE AllBinaryMidlet9090initFields*(this: AllBinaryMidlet);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90DISPLAY := jr90str("setDisplay");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SETTING90 := jr90str("Setting: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f9090DISPLAY90 := jr90str(" Display: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SETTING90NO90TITLE := jr90str("Setting: No Title, Display: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMidlet9090initFields;
PROCEDURE AllBinaryMidlet9090s90getNullInstance9009090p*(): Object;
BEGIN
    AllBinaryMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (AllBinaryMidlet9090sget90NULL90ALLBINARY90MIDLET() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(AllBinaryMidlet9090sget90NULL90ALLBINARY90MIDLET(), AllBinaryMidlet9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90AllBinaryMidlet(AllBinaryMidlet9090sget90NULL90ALLBINARY90MIDLET());
    RETURN NIL;
END AllBinaryMidlet9090s90getNullInstance9009090p;
PROCEDURE AllBinaryMidlet9090init9009090p*(this: AllBinaryMidlet);
BEGIN
    MIDlet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMidlet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jr90str("AllBinaryMidlet::AllBinaryMidlet"));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMidlet9090init9009090p;
PROCEDURE AllBinaryMidlet9090new9009090p*(): Object;
  VAR this: AllBinaryMidlet;
BEGIN
    AllBinaryMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryMidlet9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryMidlet9090new9009090p;
(*jparams AllBinaryMidlet__m_setDisplay_1__pO_rV Displayable*)
PROCEDURE (VAR this: AllBinaryMidletDesc) m90setDisplay9019090pO90rV*(l90newDisplay: Object);
  VAR
    l90title: Object;
    l90display: Object;
BEGIN
        l90title := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (l90newDisplay # NullCanvas9090sget90NULL90CANVAS()) THEN
            l90title := jm90getTitle9009090h9090cDisplayable(l90newDisplay);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90SETTING90), l90title), this.f9090DISPLAY90), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90newDisplay))), this.jself, this.f90SET90DISPLAY);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90display := AllBinaryMidlet9090u90getDisplay9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setCurrent9019090hO9090cDisplay(l90display, l90newDisplay);
        IF jr90exc # NIL THEN RETURN END;
END m90setDisplay9019090pO90rV;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90getDisplay9009090p90rO*(): Object;
BEGIN
        RETURN Display9090s90getDisplay9019090hO(this.jself);
    RETURN NIL;
END m90getDisplay9009090p90rO;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90getCurrentDisplayable9009090p90rO*(): Object;
BEGIN
        RETURN jm90getCurrent9009090h9090cDisplay(Display9090s90getDisplay9019090hO(this.jself));
    RETURN NIL;
END m90getCurrentDisplayable9009090p90rO;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        this.f90midletDestroyed := l90destroyed;
END m90setDestroyed9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90midletDestroyed;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90startApp9009090p90rV*();
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90startApp9009090p90rV;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90pauseApp9009090p90rV*();
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90pauseApp9009090p90rV;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90destroyAppInRunnable9029090pZZ90rV*(l90unconditional: BOOLEAN; l90isProgress: BOOLEAN);
BEGIN
END m90destroyAppInRunnable9029090pZZ90rV;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90destroyApp9019090pZ90rV*(l90unconditional: BOOLEAN);
  VAR
    l90METHOD90NAME: Object;
    l90e: Object;
    jres90N9900299: Object;
    jexc90N9900299: Object;
    jtbrk90N9900299: BOOLEAN;
    jtcont90N9900299: BOOLEAN;
  PROCEDURE jtry90N9900299();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(Memory9090s90getInfo9009090h(), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryMidlet9090u90setDestroyed9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9900299;
BEGIN
        l90METHOD90NAME := jr90str("AllBinaryMidlet::destroyApp");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N9900299 := FALSE; jtcont90N9900299 := FALSE; jres90N9900299 := NIL;
        jtry90N9900299(); jres90N9900299 := jr90takeExc();
        IF jres90N9900299 # NIL THEN
            jexc90N9900299 := jr90excObj(jres90N9900299);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9900299) THEN
                l90e := jexc90N9900299;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, l90METHOD90NAME, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9900299);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90destroyApp9019090pZ90rV;
(*jparams AllBinaryMidlet__m_setStartStateHashtable_1__pO_rV ABHashtable*)
PROCEDURE (VAR this: AllBinaryMidletDesc) m90setStartStateHashtable9019090pO90rV*(l90hashtable: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90hashtable))), this.jself, jr90str("setStartStateHashtable"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90hashtable := l90hashtable;
END m90setStartStateHashtable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90getStartStateHashtable9009090p90rO*(): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90hashtable))), this.jself, jr90str("getStartStateHashtable"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90hashtable;
    RETURN NIL;
END m90getStartStateHashtable9009090p90rO;
PROCEDURE (VAR this: AllBinaryMidletDesc) m90getCurrentStateHashtable9009090p90rO*(): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getStateHashtable"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getCurrentStateHashtable9009090p90rO;
(*jparams AllBinaryMidlet__m_commandAction_2__pOO_rV Command,Displayable*)
PROCEDURE (VAR this: AllBinaryMidletDesc) m90commandAction9029090pOO90rV*(l90command: Object; l90displayable: Object);
BEGIN
END m90commandAction9029090pOO90rV;

