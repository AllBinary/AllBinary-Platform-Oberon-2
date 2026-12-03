(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass WebCommandProcessor extends Object*)
TYPE
  WebCommandProcessor* = POINTER TO WebCommandProcessorDesc;
  WebCommandProcessorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90aboutCommandProcessor*: Object;
    f90WEB90VIEW90ACTIVITY*: Object;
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
    this.f90WEB90VIEW90ACTIVITY := jr90str("org.allbinary.android.activity.WebViewActivity");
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
PROCEDURE (VAR this: WebCommandProcessorDesc) m90process9039090pOOO90rV*(l90midletCommandListener: Object; l90command: Object; l90canvas: Object);
  VAR
    l90context: Object;
    l90intent: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N78223: Object;
    jexc90N78223: Object;
    jtbrk90N78223: BOOLEAN;
    jtcont90N78223: BOOLEAN;
  PROCEDURE jtry90N78223();
  BEGIN
            l90context := jcast90Context(jm90getContext9009090h9090cAboutCommandProcessor(this.f90aboutCommandProcessor));
            IF jr90exc # NIL THEN RETURN END;
            l90intent := Intent9090new9029090hOU(l90context, jm90loadClass9019090hT9090cClassLoader(jm90getClassClassLoader9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself), this.f90WEB90VIEW90ACTIVITY));
            IF jr90exc # NIL THEN RETURN END;
            jm90putExtra9029090hTT9090cIntent(l90intent, jgetf90URL9090cAboutCommandProcessor(this.f90aboutCommandProcessor), jcast90String(jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setFlags9019090hU9090cIntent(l90intent, Intent9090sget90FLAG90ACTIVITY90NEW90TASK());
            IF jr90exc # NIL THEN RETURN END;
            jm90startActivity9019090hO9090cContext(l90context, l90intent);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78223;
BEGIN
        jtbrk90N78223 := FALSE; jtcont90N78223 := FALSE; jres90N78223 := NIL;
        jtry90N78223(); jres90N78223 := jr90takeExc();
        IF jres90N78223 # NIL THEN
            jexc90N78223 := jr90excObj(jres90N78223);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90ClassNotFoundException(jexc90N78223) THEN
                l90e := jexc90N78223;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("process"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78223);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9039090pOOO90rV;

