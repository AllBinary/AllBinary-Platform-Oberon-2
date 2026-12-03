(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass UserTag extends TableTag*)
TYPE
  UserTag* = POINTER TO UserTagDesc;
  UserTagDesc* = RECORD (TableTagDesc)
    f90role*: Object;
    f90enable*: Object;
  END;
VAR
  UserTag9090sinit: BOOLEAN;
PROCEDURE UserTag9090clinit*();
BEGIN
    IF UserTag9090sinit THEN RETURN END;
    UserTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserTag9090clinit;
PROCEDURE UserTag9090initFields*(this: UserTag);
BEGIN
END UserTag9090initFields;
PROCEDURE UserTag9090init9009090p*(this: UserTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        UserTag9090u90setTagHelperFactory9019090hO(this, UserHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        UserTag9090u90setTagRequestHelperFactory9019090hO(this, UserHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END UserTag9090init9009090p;
PROCEDURE UserTag9090new9009090p*(): Object;
  VAR this: UserTag;
BEGIN
    UserTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserTag9090new9009090p;
PROCEDURE (VAR this: UserTagDesc) m90setRole9019090pT90rV*(l90value: Object);
BEGIN
        this.f90role := l90value;
        jm90put9029090hTT9090cHashMap(UserTag9090u90getPropertiesHashMap9009090h(this.jself), UserRoleData9090sget90NAME(), this.f90role);
        IF jr90exc # NIL THEN RETURN END;
END m90setRole9019090pT90rV;
PROCEDURE (VAR this: UserTagDesc) m90setEnable9019090pT90rV*(l90value: Object);
BEGIN
        this.f90enable := l90value;
        jm90put9029090hTT9090cHashMap(UserTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90enable);
        IF jr90exc # NIL THEN RETURN END;
END m90setEnable9019090pT90rV;
PROCEDURE (VAR this: UserTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N679976: Object;
    jexc90N679976: Object;
    jtbrk90N679976: BOOLEAN;
    jtcont90N679976: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N679976();
  BEGIN
            IF UserTag9090u90isEnabled9009090h(this.jself) THEN
                jretv := UserTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := UserTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N679976;
BEGIN
        jtbrk90N679976 := FALSE; jtcont90N679976 := FALSE; jres90N679976 := NIL;
        jtry90N679976(); jres90N679976 := jr90takeExc();
        IF jres90N679976 # NIL THEN
            jexc90N679976 := jr90excObj(jres90N679976);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N679976) THEN
                l90e := jexc90N679976;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN UserTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N679976);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

