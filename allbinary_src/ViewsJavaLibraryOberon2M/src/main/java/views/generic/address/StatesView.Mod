(* Generated Code Do Not Modify *)
(*jpackage views.generic.address*)

(*jclass StatesView extends Object implements DomNodeInterface*)
TYPE
  StatesView* = POINTER TO StatesViewDesc;
  StatesViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  StatesView9090sinit: BOOLEAN;
PROCEDURE StatesView9090clinit*();
BEGIN
    IF StatesView9090sinit THEN RETURN END;
    StatesView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StatesView9090clinit;
PROCEDURE StatesView9090initFields*(this: StatesView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StatesView9090initFields;
PROCEDURE StatesView9090init9009090p*(this: StatesView);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StatesView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StatesView9090init9009090p;
PROCEDURE StatesView9090new9009090p*(): Object;
  VAR this: StatesView;
BEGIN
    StatesView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StatesView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StatesView9090new9009090p;
PROCEDURE (VAR this: StatesViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90statesFile: Object;
    l90lineReader: Object;
    l90option: Object;
    l90e: Object;
    jres90N71724: Object;
    jexc90N71724: Object;
    jtbrk90N71724: BOOLEAN;
    jtcont90N71724: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71724();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, StreetAddressData9090sget90STATES());
            IF jr90exc # NIL THEN RETURN END;
            l90statesFile := jr90concat(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90LINEDATAPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), jr90str("states.txt"));
            IF jr90exc # NIL THEN RETURN END;
            l90lineReader := LineReader9090new9019090hT(l90statesFile);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90hasNext9009090h9090cLineReader(l90lineReader) DO
                IF jr90exc # NIL THEN RETURN END;
                l90option := jm90next9009090h9090cLineReader(l90lineReader);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, StreetAddressData9090sget90STATE(), l90option));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N71724;
BEGIN
        jtbrk90N71724 := FALSE; jtcont90N71724 := FALSE; jres90N71724 := NIL;
        jtry90N71724(); jres90N71724 := jr90takeExc();
        IF jres90N71724 # NIL THEN
            jexc90N71724 := jr90excObj(jres90N71724);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71724) THEN
                l90e := jexc90N71724;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71724);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

