(* Generated Code Do Not Modify *)
(*jpackage tags.generic.user*)

(*jclass UserTag extends StoreValidationTransformTag*)
TYPE
  UserTag* = POINTER TO UserTagDesc;
  UserTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90role*: Object;
  END;
VAR
  UserTag9090sinit: BOOLEAN;
PROCEDURE UserTag9090clinit*();
BEGIN
    IF UserTag9090sinit THEN RETURN END;
    UserTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserTag9090clinit;
PROCEDURE UserTag9090initFields*(this: UserTag);
BEGIN
END UserTag9090initFields;
PROCEDURE UserTag9090init9009090p*(this: UserTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserTag9090initFields(this);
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
PROCEDURE (VAR this: UserTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N68315: Object;
    jexc90N68315: Object;
    jtbrk90N68315: BOOLEAN;
    jtcont90N68315: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N68315();
  BEGIN
            IF (UserTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), jr90concat(GLOBALS29090sget90EDIT(), GLOBALS29090sget90EDIT())) = 0) THEN
                    UserTag9090u90setName9019090hT(this.jself, jr90str("Edit Session Validation User View - i.e. User Profile Edit"));
                    IF jr90exc # NIL THEN RETURN END;
                    UserTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.EditValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90NEW()) = 0) THEN
                    UserTag9090u90setName9019090hT(this.jself, jr90str("New User View"));
                    IF jr90exc # NIL THEN RETURN END;
                    UserTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.NewUserView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    UserTag9090u90setName9019090hT(this.jself, jr90str("Add Validation User View"));
                    IF jr90exc # NIL THEN RETURN END;
                    UserTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.AddValidationUserView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    UserTag9090u90setName9019090hT(this.jself, jr90str("Validation User View"));
                    IF jr90exc # NIL THEN RETURN END;
                    UserTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.ViewValidationUserView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90EDIT()) = 0) THEN
                    UserTag9090u90setName9019090hT(this.jself, jr90str("Validation User View"));
                    IF jr90exc # NIL THEN RETURN END;
                    UserTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.EditValidationUserView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    UserTag9090u90setName9019090hT(this.jself, jr90str("Update Validation User View"));
                    IF jr90exc # NIL THEN RETURN END;
                    UserTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.UpdateValidationUserView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    UserTag9090u90setName9019090hT(this.jself, jr90str("Delete Validation User View"));
                    IF jr90exc # NIL THEN RETURN END;
                    UserTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.user.DeleteValidationUserView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90BACKUP()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90RESTORE()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), jgetf90DROP9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(UserTag9090u90getCommand9009090h(this.jself), jgetf90CREATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(UserTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := UserTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68315;
BEGIN
        jtbrk90N68315 := FALSE; jtcont90N68315 := FALSE; jres90N68315 := NIL;
        jtry90N68315(); jres90N68315 := jr90takeExc();
        IF jres90N68315 # NIL THEN
            jexc90N68315 := jr90excObj(jres90N68315);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N68315) THEN
                l90e := jexc90N68315;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN UserTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N68315);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

