(* Generated Code Do Not Modify *)
(*jpackage views.generic.user*)

(*jclass UserView extends HttpStoreComponentView*)
TYPE
  UserView* = POINTER TO UserViewDesc;
  UserViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90user*: Object;
  END;
VAR
  UserView9090sinit: BOOLEAN;
PROCEDURE UserView9090clinit*();
BEGIN
    IF UserView9090sinit THEN RETURN END;
    UserView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserView9090clinit;
PROCEDURE UserView9090initFields*(this: UserView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserView9090initFields;
PROCEDURE UserView9090init9019090pO*(this: UserView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UserView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UserView9090init9019090pO;
PROCEDURE UserView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UserView;
BEGIN
    UserView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserView9090new9019090pO;
PROCEDURE (VAR this: UserViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        UserView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(UserDomNode9090new9019090hO(this.f90user)));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: UserViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N70640: Object;
    jexc90N70640: Object;
    jtbrk90N70640: BOOLEAN;
    jtcont90N70640: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70640();
  BEGIN
            UserView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := UserView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N70640;
BEGIN
        jtbrk90N70640 := FALSE; jtcont90N70640 := FALSE; jres90N70640 := NIL;
        jtry90N70640(); jres90N70640 := jr90takeExc();
        IF jres90N70640 # NIL THEN
            jexc90N70640 := jr90excObj(jres90N70640);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70640) THEN
                l90e := jexc90N70640;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70640);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

