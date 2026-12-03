(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.queue*)

(*jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface*)
TYPE
  BasicEmailQueue* = POINTER TO BasicEmailQueueDesc;
  BasicEmailQueueDesc* = RECORD (BasicQueueDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicEmailQueue9090sinit: BOOLEAN;
  BasicEmailQueue9090sv90instance*: Object;
  BasicEmailQueue9090sv90basicEmailQueue*: Object;
PROCEDURE BasicEmailQueue9090sget90instance*(): Object; BEGIN BasicEmailQueue9090clinit(); RETURN BasicEmailQueue9090sv90instance END BasicEmailQueue9090sget90instance;
PROCEDURE BasicEmailQueue9090sset90instance*(v: Object): Object; BEGIN BasicEmailQueue9090clinit(); BasicEmailQueue9090sv90instance := v; RETURN v END BasicEmailQueue9090sset90instance;
PROCEDURE BasicEmailQueue9090sget90basicEmailQueue*(): Object; BEGIN BasicEmailQueue9090clinit(); RETURN BasicEmailQueue9090sv90basicEmailQueue END BasicEmailQueue9090sget90basicEmailQueue;
PROCEDURE BasicEmailQueue9090sset90basicEmailQueue*(v: Object): Object; BEGIN BasicEmailQueue9090clinit(); BasicEmailQueue9090sv90basicEmailQueue := v; RETURN v END BasicEmailQueue9090sset90basicEmailQueue;
PROCEDURE BasicEmailQueue9090clinit*();
BEGIN
    IF BasicEmailQueue9090sinit THEN RETURN END;
    BasicEmailQueue9090sinit := TRUE;
    BasicQueue9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicEmailQueue9090sv90instance := BasicEmailQueue9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicEmailQueue9090clinit;
PROCEDURE BasicEmailQueue9090initFields*(this: BasicEmailQueue);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicEmailQueue9090initFields;
PROCEDURE BasicEmailQueue9090init9009090p*(this: BasicEmailQueue);
BEGIN
    BasicQueue9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicEmailQueue9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicEmailQueue9090init9009090p;
PROCEDURE BasicEmailQueue9090new9009090p*(): Object;
  VAR this: BasicEmailQueue;
BEGIN
    BasicEmailQueue9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicEmailQueue9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicEmailQueue9090new9009090p;
PROCEDURE BasicEmailQueue9090s90getInstance9009090p*(): Object;
BEGIN
    BasicEmailQueue9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (BasicEmailQueue9090sget90basicEmailQueue() = NIL) THEN
            jr90setget(BasicEmailQueue9090sget90basicEmailQueue(), BasicEmailQueue9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicEmailQueue9090sget90basicEmailQueue();
    RETURN NIL;
END BasicEmailQueue9090s90getInstance9009090p;
PROCEDURE (VAR this: BasicEmailQueueDesc) m90offer9019090pO90rZ*(l90emailInterface: Object): BOOLEAN;
BEGIN
        BasicEmailQueue9090u90offer9019090hO(this.jself, l90emailInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        BasicEmailQueue9090u90post9019090hO(this.jself, l90emailInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90offer9019090pO90rZ;
PROCEDURE (VAR this: BasicEmailQueueDesc) m90remove9019090pO90rV*(l90emailInterface: Object);
BEGIN
        BasicEmailQueue9090u90remove9019090hO(this.jself, l90emailInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: BasicEmailQueueDesc) m90remove9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90remove9009090p90rO;
PROCEDURE (VAR this: BasicEmailQueueDesc) m90post9019090pO90rV*(l90emailInterface: Object);
BEGIN
        IF BasicEmailQueue9090u90send9019090hO(this.jself, l90emailInterface) THEN
            BasicEmailQueue9090u90remove9019090hO(this.jself, l90emailInterface);
            IF jr90exc # NIL THEN RETURN END;
            BasicEmailQueue9090u90processAllUnsent9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90post9019090pO90rV;
PROCEDURE (VAR this: BasicEmailQueueDesc) m90processAllUnsent9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90emailInterface: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(BasicEmailQueue9090uget90queueVector(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90emailInterface := jcast90EmailInterface(jm90get9019090hI9090cBasicArrayList(BasicEmailQueue9090uget90queueVector(this.jself), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF BasicEmailQueue9090u90send9019090hO(this.jself, l90emailInterface) THEN
                BasicEmailQueue9090u90remove9019090hO(this.jself, l90emailInterface);
                IF jr90exc # NIL THEN RETURN END;
                BasicEmailQueue9090u90processAllUnsent9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAllUnsent9009090p90rV;
PROCEDURE (VAR this: BasicEmailQueueDesc) m90send9019090pO90rZ*(l90emailInterface: Object): BOOLEAN;
  VAR
    l90e: Object;
    jres90N6994991: Object;
    jexc90N6994991: Object;
    jtbrk90N6994991: BOOLEAN;
    jtcont90N6994991: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N6994991();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Sending: "), jm90log9009090h9090cEmailInterface(l90emailInterface)), this.jself, jr90str("send"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            Transport9090s90send9019090hO(jm90getMimeMessage9009090h9090cEmailInterface(l90emailInterface));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Email Send Debug: "), jm90getDebugInfo9009090h9090cEmailInterface(l90emailInterface)), this.jself, jr90str("send"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N6994991;
BEGIN
        jtbrk90N6994991 := FALSE; jtcont90N6994991 := FALSE; jres90N6994991 := NIL;
        jtry90N6994991(); jres90N6994991 := jr90takeExc();
        IF jres90N6994991 # NIL THEN
            jexc90N6994991 := jr90excObj(jres90N6994991);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N6994991) THEN
                l90e := jexc90N6994991;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Failed Email Send Debug: "), jm90getDebugInfo9009090h9090cEmailInterface(l90emailInterface)), this.jself, jr90str("send"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N6994991);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90send9019090pO90rZ;

