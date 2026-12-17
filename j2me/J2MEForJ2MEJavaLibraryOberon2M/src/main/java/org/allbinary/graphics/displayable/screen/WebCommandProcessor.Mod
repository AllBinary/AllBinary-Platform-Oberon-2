(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass WebCommandProcessor extends Object*)
TYPE
  WebCommandProcessor* = POINTER TO WebCommandProcessorDesc;
  WebCommandProcessorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90aboutCommandProcessor*: Object;
    f90list*: Object;
  END;
VAR
  WebCommandProcessor9090sinit: BOOLEAN;
  WebCommandProcessor9090sv90instance*: Object;
PROCEDURE WebCommandProcessor9090sget90instance*(): Object; BEGIN WebCommandProcessor9090clinit(); RETURN WebCommandProcessor9090sv90instance END WebCommandProcessor9090sget90instance;
PROCEDURE WebCommandProcessor9090sset90instance*(v: Object): Object; BEGIN WebCommandProcessor9090clinit(); WebCommandProcessor9090sv90instance := v; RETURN v END WebCommandProcessor9090sset90instance;
PROCEDURE WebCommandProcessor9090clinit*();
BEGIN
    IF WebCommandProcessor9090sinit THEN RETURN END;
    WebCommandProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WebCommandProcessor9090sv90instance := WebCommandProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WebCommandProcessor9090clinit;
PROCEDURE WebCommandProcessor9090initFields*(this: WebCommandProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90aboutCommandProcessor := AboutCommandProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WebCommandProcessor9090initFields;
PROCEDURE WebCommandProcessor9090init9009090p*(this: WebCommandProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WebCommandProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WebCommandProcessor9090init9009090p;
PROCEDURE WebCommandProcessor9090new9009090p*(): Object;
  VAR this: WebCommandProcessor;
BEGIN
    WebCommandProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WebCommandProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WebCommandProcessor9090new9009090p;
PROCEDURE WebCommandProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    WebCommandProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WebCommandProcessor9090sget90instance();
    RETURN NIL;
END WebCommandProcessor9090s90getInstance9009090p;
(*jparams WebCommandProcessor__m_process_3__pOOO_rV CommandListener,Command,Canvas*)
PROCEDURE (VAR this: WebCommandProcessorDesc) m90process9039090pOOO90rV*(l90midletCommandListener: Object; l90command: Object; l90canvas: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N77684: Object;
    jexc90N77684: Object;
    jtbrk90N77684: BOOLEAN;
    jtcont90N77684: BOOLEAN;
  PROCEDURE jtry90N77684();
  BEGIN
            jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77684;
BEGIN
        jtbrk90N77684 := FALSE; jtcont90N77684 := FALSE; jres90N77684 := NIL;
        jtry90N77684(); jres90N77684 := jr90takeExc();
        IF jres90N77684 # NIL THEN
            jexc90N77684 := jr90excObj(jres90N77684);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77684) THEN
                l90e := jexc90N77684;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77684);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9039090pOOO90rV;

