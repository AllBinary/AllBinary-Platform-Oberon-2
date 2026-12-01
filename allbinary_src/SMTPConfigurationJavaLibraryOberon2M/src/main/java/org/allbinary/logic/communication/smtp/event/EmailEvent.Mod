(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.event*)

(*jclass EmailEvent extends EventObject*)
TYPE
  EmailEvent* = POINTER TO EmailEventDesc;
  EmailEventDesc* = RECORD (EventObjectDesc)
    f90emailInfo*: Object;
    f90userEmailEventNameData*: Object;
    f90attempts*: INTEGER;
  END;
VAR
  EmailEvent9090sinit: BOOLEAN;
PROCEDURE EmailEvent9090clinit*();
BEGIN
    IF EmailEvent9090sinit THEN RETURN END;
    EmailEvent9090sinit := TRUE;
    EventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EmailEvent9090clinit;
PROCEDURE EmailEvent9090initFields*(this: EmailEvent);
BEGIN
END EmailEvent9090initFields;
PROCEDURE EmailEvent9090init9049090pOOOI*(this: EmailEvent; l90emailEventHandler: Object; l90userEmailEventNameData: Object; l90emailInfo: Object; l90attempts: INTEGER);
BEGIN
        EventObject9090init9019090hO(this, l90emailEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        EmailEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailEventNameData := l90userEmailEventNameData;
        this.f90emailInfo := l90emailInfo;
END EmailEvent9090init9049090pOOOI;
PROCEDURE EmailEvent9090new9049090pOOOI*(l90emailEventHandler: Object; l90userEmailEventNameData: Object; l90emailInfo: Object; l90attempts: INTEGER): Object;
  VAR this: EmailEvent;
BEGIN
    EmailEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailEvent9090init9049090pOOOI(this, l90emailEventHandler, l90userEmailEventNameData, l90emailInfo, l90attempts);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailEvent9090new9049090pOOOI;
PROCEDURE (VAR this: EmailEventDesc) m90getEmailInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90emailInfo;
    RETURN NIL;
END m90getEmailInfo9009090p90rO;
PROCEDURE (VAR this: EmailEventDesc) m90getAttempts9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90attempts;
    RETURN 0;
END m90getAttempts9009090p90rI;
PROCEDURE (VAR this: EmailEventDesc) m90setAttempts9019090pI90rV*(l90attempts: INTEGER);
BEGIN
        this.f90attempts := l90attempts;
END m90setAttempts9019090pI90rV;
PROCEDURE (VAR this: EmailEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("EmailEvent Log: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Event Name: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cUserEmailEventNameData(this.f90userEmailEventNameData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cEmailInfo(EmailEvent9090u90getEmailInfo9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nNumber of Attempts: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, EmailEvent9090u90getAttempts9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

