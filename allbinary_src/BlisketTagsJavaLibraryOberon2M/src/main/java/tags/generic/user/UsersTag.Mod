(* Generated Code Do Not Modify *)
(*jpackage tags.generic.user*)

(*jclass UsersTag extends StoreValidationTransformTag*)
TYPE
  UsersTag* = POINTER TO UsersTagDesc;
  UsersTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90role*: Object;
  END;
VAR
  UsersTag9090sinit: BOOLEAN;
PROCEDURE UsersTag9090clinit*();
BEGIN
    IF UsersTag9090sinit THEN RETURN END;
    UsersTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UsersTag9090clinit;
PROCEDURE UsersTag9090initFields*(this: UsersTag);
BEGIN
END UsersTag9090initFields;
PROCEDURE UsersTag9090init9009090p*(this: UsersTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UsersTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UsersTag9090init9009090p;
PROCEDURE UsersTag9090new9009090p*(): Object;
  VAR this: UsersTag;
BEGIN
    UsersTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UsersTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UsersTag9090new9009090p;
PROCEDURE (VAR this: UsersTagDesc) m90setRole9019090pT90rV*(l90value: Object);
BEGIN
        this.f90role := l90value;
END m90setRole9019090pT90rV;
PROCEDURE (VAR this: UsersTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67872: Object;
    jexc90N67872: Object;
    jtbrk90N67872: BOOLEAN;
    jtcont90N67872: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67872();
  BEGIN
            UsersTag9090u90setName9019090hT(this.jself, jr90str("Generic Users View"));
            IF jr90exc # NIL THEN RETURN END;
            UsersTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.UsersValidationView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (UsersTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                jm90put9029090hTT9090cHashMap(UsersTag9090u90getPropertiesHashMap9009090h(this.jself), UserRoleData9090sget90NAME(), this.f90role);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(UsersTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(UsersTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := UsersTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67872;
BEGIN
        jtbrk90N67872 := FALSE; jtcont90N67872 := FALSE; jres90N67872 := NIL;
        jtry90N67872(); jres90N67872 := jr90takeExc();
        IF jres90N67872 # NIL THEN
            jexc90N67872 := jr90excObj(jres90N67872);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N67872) THEN
                l90e := jexc90N67872;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN UsersTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67872);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

