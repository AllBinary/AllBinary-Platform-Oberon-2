(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.event.handler*)

(*jclass UserEmailEventHandler extends Object*)
TYPE
  UserEmailEventHandler* = POINTER TO UserEmailEventHandlerDesc;
  UserEmailEventHandlerDesc* = RECORD (ObjectDesc)
    f90emailVector*: Object;
    f90emailInfo*: Object;
    f90userEmailEventNameData*: Object;
  END;
VAR
  UserEmailEventHandler9090sinit: BOOLEAN;
PROCEDURE UserEmailEventHandler9090clinit*();
BEGIN
    IF UserEmailEventHandler9090sinit THEN RETURN END;
    UserEmailEventHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventHandler9090clinit;
PROCEDURE UserEmailEventHandler9090initFields*(this: UserEmailEventHandler);
BEGIN
END UserEmailEventHandler9090initFields;
PROCEDURE UserEmailEventHandler9090init9009090p*(this: UserEmailEventHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90emailVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventHandler9090init9009090p;
PROCEDURE UserEmailEventHandler9090new9009090p*(): Object;
  VAR this: UserEmailEventHandler;
BEGIN
    UserEmailEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventHandler9090new9009090p;
PROCEDURE (VAR this: UserEmailEventHandlerDesc) m90receiveEmailInfo9029090pOO90rV*(l90userEmailEventNameData: Object; l90emailInfo: Object);
BEGIN
        this.f90userEmailEventNameData := l90userEmailEventNameData;
        this.f90emailInfo := l90emailInfo;
        UserEmailEventHandler9090u90fireEmailEvent9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90receiveEmailInfo9029090pOO90rV;
PROCEDURE (VAR this: UserEmailEventHandlerDesc) m90addListener9019090pO90rV*(l90vector: Object);
  VAR
    l90size: INTEGER;
    l90userEmailEventListenerInterface: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90userEmailEventListenerInterface := jcast90UserEmailEventListenerInterface(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            UserEmailEventHandler9090u90addListener9019090hO(this.jself, l90userEmailEventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: UserEmailEventHandlerDesc) m90addListener9019090pO90rV*(l90emailEventListenerInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90emailVector, l90emailEventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: UserEmailEventHandlerDesc) m90removeListener9019090pO90rV*(l90emailEventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90emailVector, l90emailEventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
PROCEDURE (VAR this: UserEmailEventHandlerDesc) m90fireEmailEvent9009090p90rV*();
  VAR
    l90emailEvent: Object;
    l90size: INTEGER;
    l90emailEventListenerInterface: Object;
    l90index: INTEGER;
BEGIN
        l90emailEvent := EmailEvent9090new9049090hOOOI(this.jself, this.f90userEmailEventNameData, this.f90emailInfo, 0);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90emailVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90emailEventListenerInterface := jcast90UserEmailEventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90emailVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90onEmailSendRequest9019090hO9090cUserEmailEventListenerInterface(l90emailEventListenerInterface, l90emailEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEmailEvent9009090p90rV;

