(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp*)

(*jclass EmailsNotUsed extends Object implements DomNodeInterface*)
TYPE
  EmailsNotUsed* = POINTER TO EmailsNotUsedDesc;
  EmailsNotUsedDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90emailInfoVector*: Object;
  END;
VAR
  EmailsNotUsed9090sinit: BOOLEAN;
PROCEDURE EmailsNotUsed9090clinit*();
BEGIN
    IF EmailsNotUsed9090sinit THEN RETURN END;
    EmailsNotUsed9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EmailsNotUsed9090clinit;
PROCEDURE EmailsNotUsed9090initFields*(this: EmailsNotUsed);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EmailsNotUsed9090initFields;
PROCEDURE EmailsNotUsed9090init9009090p*(this: EmailsNotUsed);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailsNotUsed9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90emailInfoVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END EmailsNotUsed9090init9009090p;
PROCEDURE EmailsNotUsed9090new9009090p*(): Object;
  VAR this: EmailsNotUsed;
BEGIN
    EmailsNotUsed9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailsNotUsed9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailsNotUsed9090new9009090p;
PROCEDURE (VAR this: EmailsNotUsedDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90size: INTEGER;
    l90email: Object;
    l90emailNode: Object;
    l90index: INTEGER;
    l90error: Object;
    l90e: Object;
    jres90N72368: Object;
    jexc90N72368: Object;
    jtbrk90N72368: BOOLEAN;
    jtcont90N72368: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72368();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90node := jm90createElement9019090hT9090cDocument(l90document, EmailData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90emailInfoVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90email := jcast90Email(jm90get9019090hI9090cBasicArrayList(this.f90emailInfoVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90emailNode := jm90toXmlNode9019090hO9090cEmail(l90email, l90document);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90emailNode # NIL) THEN
                    jm90appendChild9019090hO9090cNode(l90node, l90emailNode);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N72368;
BEGIN
        jtbrk90N72368 := FALSE; jtcont90N72368 := FALSE; jres90N72368 := NIL;
        jtry90N72368(); jres90N72368 := jr90takeExc();
        IF jres90N72368 # NIL THEN
            jexc90N72368 := jr90excObj(jres90N72368);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72368) THEN
                l90e := jexc90N72368;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90error := jr90str("Error Processing Order.  Please contact us if error persists.<p/>");
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN BasicErrorNodeUtil9090s90get9029090hOT(l90document, l90error);
            ELSE
                jr90throw(jres90N72368);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

