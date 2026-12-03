(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass GuiLog extends Object*)
TYPE
  GuiLog* = POINTER TO GuiLogDesc;
  GuiLogDesc* = RECORD (ObjectDesc)
    f90logFormatUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  GuiLog9090sinit: BOOLEAN;
  GuiLog9090sv90instance*: Object;
PROCEDURE GuiLog9090sget90instance*(): Object; BEGIN GuiLog9090clinit(); RETURN GuiLog9090sv90instance END GuiLog9090sget90instance;
PROCEDURE GuiLog9090sset90instance*(v: Object): Object; BEGIN GuiLog9090clinit(); GuiLog9090sv90instance := v; RETURN v END GuiLog9090sset90instance;
PROCEDURE GuiLog9090clinit*();
BEGIN
    IF GuiLog9090sinit THEN RETURN END;
    GuiLog9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GuiLog9090sv90instance := GuiLog9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GuiLog9090clinit;
PROCEDURE GuiLog9090initFields*(this: GuiLog);
BEGIN
    this.f90logFormatUtil := LogFormatUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GuiLog9090initFields;
PROCEDURE GuiLog9090s90getInstance9009090p*(): Object;
BEGIN
    GuiLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GuiLog9090sget90instance();
    RETURN NIL;
END GuiLog9090s90getInstance9009090p;
PROCEDURE GuiLog9090init9009090p*(this: GuiLog);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GuiLog9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GuiLog9090init9009090p;
PROCEDURE GuiLog9090new9009090p*(): Object;
  VAR this: GuiLog;
BEGIN
    GuiLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GuiLog9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GuiLog9090new9009090p;
PROCEDURE (VAR this: GuiLogDesc) m90showDialog9019090pT90rV*(l90msg: Object);
  VAR
    l90error: Object;
    l90size: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
BEGIN
        l90error := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := (jm90length9009090h9090cString(l90msg) * 9);
        IF jr90exc # NIL THEN RETURN END;
        l90x := l90size;
        IF (l90x > 550) THEN
            l90x := 550;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(l90error), GridLayout9090new9029090hII(1, 1));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > 255) THEN
            l90y := 550;
            jm90setSize9029090hII9090cJDialog(l90error, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(jm90getContentPane9009090h9090cJDialog(l90error), JScrollPane9090new9019090hO(JTextArea9090new9019090hT(l90msg)));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90size > 0) THEN
            l90y := 50;
            jm90setSize9029090hII9090cJDialog(l90error, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO(jm90getContentPane9009090h9090cJDialog(l90error), JScrollPane9090new9019090hO(JLabel9090new9019090hT(l90msg)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90show9009090h9090cJDialog(l90error);
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9019090pT90rV;
PROCEDURE (VAR this: GuiLogDesc) m90put9039090pTOT90rT*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object): Object;
BEGIN
        RETURN GuiLog9090u90put9049090hTOTN(this.jself, l90specialMessage, l90anyType, l90functionName, NIL);
    RETURN NIL;
END m90put9039090pTOT90rT;
PROCEDURE (VAR this: GuiLogDesc) m90put9049090pTOTO90rT*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object): Object;
  VAR
    l90data: Object;
    l90e: Object;
    jres90N699086: Object;
    jexc90N699086: Object;
    jtbrk90N699086: BOOLEAN;
    jtcont90N699086: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699086();
  BEGIN
            l90data := jm90get9049090hTTTO9090cLogFormatUtil(this.f90logFormatUtil, l90specialMessage, jm90getName9009090h9090cClass(jr90classOf(l90anyType)), l90functionName, l90exception);
            IF jr90exc # NIL THEN RETURN END;
            GuiLog9090u90showDialog9019090hT(this.jself, l90data);
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), l90data);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90data; jret := TRUE; RETURN;
  END jtry90N699086;
BEGIN
        jtbrk90N699086 := FALSE; jtcont90N699086 := FALSE; jres90N699086 := NIL;
        jtry90N699086(); jres90N699086 := jr90takeExc();
        IF jres90N699086 # NIL THEN
            jexc90N699086 := jr90excObj(jres90N699086);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699086) THEN
                l90e := jexc90N699086;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("put"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Logging Error");
            ELSE
                jr90throw(jres90N699086);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90put9049090pTOTO90rT;
PROCEDURE (VAR this: GuiLogDesc) m90put9039090pTTT90rT*(l90specialMessage: Object; l90className: Object; l90functionName: Object): Object;
BEGIN
        RETURN GuiLog9090u90put9049090hTTTN(this.jself, l90specialMessage, l90className, l90functionName, NIL);
    RETURN NIL;
END m90put9039090pTTT90rT;
PROCEDURE (VAR this: GuiLogDesc) m90put9049090pTTTO90rT*(l90specialMessage: Object; l90className: Object; l90functionName: Object; l90exception: Object): Object;
  VAR
    l90data: Object;
    l90e: Object;
    jres90N699605: Object;
    jexc90N699605: Object;
    jtbrk90N699605: BOOLEAN;
    jtcont90N699605: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699605();
  BEGIN
            l90data := jm90get9049090hTTTO9090cLogFormatUtil(this.f90logFormatUtil, l90specialMessage, l90className, l90functionName, l90exception);
            IF jr90exc # NIL THEN RETURN END;
            GuiLog9090u90showDialog9019090hT(this.jself, l90data);
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), l90data);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90data; jret := TRUE; RETURN;
  END jtry90N699605;
BEGIN
        jtbrk90N699605 := FALSE; jtcont90N699605 := FALSE; jres90N699605 := NIL;
        jtry90N699605(); jres90N699605 := jr90takeExc();
        IF jres90N699605 # NIL THEN
            jexc90N699605 := jr90excObj(jres90N699605);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699605) THEN
                l90e := jexc90N699605;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("put"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Logging Error");
            ELSE
                jr90throw(jres90N699605);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90put9049090pTTTO90rT;

