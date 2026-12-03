(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.content*)

(*jclass CommandUriAction extends Object*)
TYPE
  CommandUriAction* = POINTER TO CommandUriActionDesc;
  CommandUriActionDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90hashtable*: Object;
  END;
VAR
  CommandUriAction9090sinit: BOOLEAN;
  CommandUriAction9090sv90instance*: Object;
PROCEDURE CommandUriAction9090sget90instance*(): Object; BEGIN CommandUriAction9090clinit(); RETURN CommandUriAction9090sv90instance END CommandUriAction9090sget90instance;
PROCEDURE CommandUriAction9090sset90instance*(v: Object): Object; BEGIN CommandUriAction9090clinit(); CommandUriAction9090sv90instance := v; RETURN v END CommandUriAction9090sset90instance;
PROCEDURE CommandUriAction9090clinit*();
BEGIN
    IF CommandUriAction9090sinit THEN RETURN END;
    CommandUriAction9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommandUriAction9090sv90instance := CommandUriAction9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommandUriAction9090clinit;
PROCEDURE CommandUriAction9090initFields*(this: CommandUriAction);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CommandUriAction9090initFields;
PROCEDURE CommandUriAction9090init9009090p*(this: CommandUriAction);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommandUriAction9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommandUriAction9090init9009090p;
PROCEDURE CommandUriAction9090new9009090p*(): Object;
  VAR this: CommandUriAction;
BEGIN
    CommandUriAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandUriAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandUriAction9090new9009090p;
PROCEDURE CommandUriAction9090s90getInstance9009090p*(): Object;
BEGIN
    CommandUriAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommandUriAction9090sget90instance();
    RETURN NIL;
END CommandUriAction9090s90getInstance9009090p;
PROCEDURE (VAR this: CommandUriActionDesc) m90add9029090pOT90rV*(l90command: Object; l90url: Object);
BEGIN
        jm90put9029090hOT9090cABHashtable(this.f90hashtable, l90command, l90url);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pOT90rV;
PROCEDURE (VAR this: CommandUriActionDesc) m90process9019090pO90rV*(l90command: Object);
  VAR
    l90intent: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N734199: Object;
    jexc90N734199: Object;
    jtbrk90N734199: BOOLEAN;
    jtcont90N734199: BOOLEAN;
  PROCEDURE jtry90N734199();
  BEGIN
            l90intent := CommandUriAction9090u90getIntent9019090hO(this.jself, l90command);
            IF jr90exc # NIL THEN RETURN END;
            jm90startActivity9019090hO9090cContext(jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h()), l90intent);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N734199;
BEGIN
        jtbrk90N734199 := FALSE; jtcont90N734199 := FALSE; jres90N734199 := NIL;
        jtry90N734199(); jres90N734199 := jr90takeExc();
        IF jres90N734199 # NIL THEN
            jexc90N734199 := jr90excObj(jres90N734199);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N734199) THEN
                l90e := jexc90N734199;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N734199);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: CommandUriActionDesc) m90getIntent9019090pO90rO*(l90command: Object): Object;
  VAR
    l90url: Object;
    l90uri: Object;
    l90intent: Object;
BEGIN
        l90url := jcast90String(jm90get9019090hO9090cABHashtable(this.f90hashtable, l90command));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90uri := Uri9090s90parse9019090hT(l90url);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90intent := Intent9090new9029090hUO(Intent9090sget90ACTION90VIEW(), l90uri);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90intent;
    RETURN NIL;
END m90getIntent9019090pO90rO;

