(* Generated Code Do Not Modify *)
(*jpackage views.generic.user*)

(*jclass UsersView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  UsersView* = POINTER TO UsersViewDesc;
  UsersViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90userVector*: Object;
  END;
VAR
  UsersView9090sinit: BOOLEAN;
PROCEDURE UsersView9090clinit*();
BEGIN
    IF UsersView9090sinit THEN RETURN END;
    UsersView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UsersView9090clinit;
PROCEDURE UsersView9090initFields*(this: UsersView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UsersView9090initFields;
PROCEDURE UsersView9090init9019090pO*(this: UsersView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UsersView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UsersView9090init9019090pO;
PROCEDURE UsersView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UsersView;
BEGIN
    UsersView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UsersView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UsersView9090new9019090pO;
PROCEDURE (VAR this: UsersViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90usersNode: Object;
    l90size: INTEGER;
    l90userInterface: Object;
    l90node: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N74127: Object;
    jexc90N74127: Object;
    jtbrk90N74127: BOOLEAN;
    jtcont90N74127: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74127();
  BEGIN
            l90usersNode := jm90createElement9019090hT9090cDocument(l90document, UsersData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90userVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90userInterface := jcast90User(jm90get9019090hI9090cBasicArrayList(this.f90userVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90userInterface # NIL) THEN
                    l90node := jm90toXmlNode9019090hO9090cUserDomNode(UserDomNode9090new9019090hO(l90userInterface), l90document);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cNode(l90usersNode, l90node);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("UserHelper"), this.jself, jr90str("toXmlNode"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90usersNode; jret := TRUE; RETURN;
  END jtry90N74127;
BEGIN
        jtbrk90N74127 := FALSE; jtcont90N74127 := FALSE; jres90N74127 := NIL;
        jtry90N74127(); jres90N74127 := jr90takeExc();
        IF jres90N74127 # NIL THEN
            jexc90N74127 := jr90excObj(jres90N74127);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74127) THEN
                l90e := jexc90N74127;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N74127);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: UsersViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        UsersView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: UsersViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N74840: Object;
    jexc90N74840: Object;
    jtbrk90N74840: BOOLEAN;
    jtcont90N74840: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74840();
  BEGIN
            UsersView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := UsersView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N74840;
BEGIN
        jtbrk90N74840 := FALSE; jtcont90N74840 := FALSE; jres90N74840 := NIL;
        jtry90N74840(); jres90N74840 := jr90takeExc();
        IF jres90N74840 # NIL THEN
            jexc90N74840 := jr90excObj(jres90N74840);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74840) THEN
                l90e := jexc90N74840;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74840);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

