(* Generated Code Do Not Modify *)
(*jpackage tags.admin*)

(*jclass UserNameOrderHistoryTag extends StoreValidationTransformTag*)
TYPE
  UserNameOrderHistoryTag* = POINTER TO UserNameOrderHistoryTagDesc;
  UserNameOrderHistoryTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90status*: Object;
  END;
VAR
  UserNameOrderHistoryTag9090sinit: BOOLEAN;
PROCEDURE UserNameOrderHistoryTag9090clinit*();
BEGIN
    IF UserNameOrderHistoryTag9090sinit THEN RETURN END;
    UserNameOrderHistoryTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserNameOrderHistoryTag9090clinit;
PROCEDURE UserNameOrderHistoryTag9090initFields*(this: UserNameOrderHistoryTag);
BEGIN
END UserNameOrderHistoryTag9090initFields;
PROCEDURE UserNameOrderHistoryTag9090init9009090p*(this: UserNameOrderHistoryTag);
BEGIN
        StoreValidationTransformTag9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        UserNameOrderHistoryTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UserNameOrderHistoryTag9090init9009090p;
PROCEDURE UserNameOrderHistoryTag9090new9009090p*(): Object;
  VAR this: UserNameOrderHistoryTag;
BEGIN
    UserNameOrderHistoryTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserNameOrderHistoryTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserNameOrderHistoryTag9090new9009090p;
PROCEDURE (VAR this: UserNameOrderHistoryTagDesc) m90setStatus9019090pT90rV*(l90value: Object);
BEGIN
        this.f90status := l90value;
END m90setStatus9019090pT90rV;
PROCEDURE (VAR this: UserNameOrderHistoryTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67836: Object;
    jexc90N67836: Object;
    jtbrk90N67836: BOOLEAN;
    jtcont90N67836: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67836();
  BEGIN
            UserNameOrderHistoryTag9090u90setName9019090hT(this.jself, jr90str("Range Order History View"));
            IF jr90exc # NIL THEN RETURN END;
            UserNameOrderHistoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.orderhistory.UserNameOrderHistoryView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (UserNameOrderHistoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(UserNameOrderHistoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(UserNameOrderHistoryTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := UserNameOrderHistoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67836;
BEGIN
        jtbrk90N67836 := FALSE; jtcont90N67836 := FALSE; jres90N67836 := NIL;
        jtry90N67836(); jres90N67836 := jr90takeExc();
        IF jres90N67836 # NIL THEN
            jexc90N67836 := jr90excObj(jres90N67836);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N67836) THEN
                l90e := jexc90N67836;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN UserNameOrderHistoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67836);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

