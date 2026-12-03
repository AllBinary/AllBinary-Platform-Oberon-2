(* Generated Code Do Not Modify *)
(*jpackage tags.admin*)

(*jclass WorkFlowsTag extends StoreValidationTransformTag*)
TYPE
  WorkFlowsTag* = POINTER TO WorkFlowsTagDesc;
  WorkFlowsTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  WorkFlowsTag9090sinit: BOOLEAN;
PROCEDURE WorkFlowsTag9090clinit*();
BEGIN
    IF WorkFlowsTag9090sinit THEN RETURN END;
    WorkFlowsTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowsTag9090clinit;
PROCEDURE WorkFlowsTag9090initFields*(this: WorkFlowsTag);
BEGIN
END WorkFlowsTag9090initFields;
PROCEDURE WorkFlowsTag9090init9009090p*(this: WorkFlowsTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowsTag9090init9009090p;
PROCEDURE WorkFlowsTag9090new9009090p*(): Object;
  VAR this: WorkFlowsTag;
BEGIN
    WorkFlowsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowsTag9090new9009090p;
PROCEDURE (VAR this: WorkFlowsTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67702: Object;
    jexc90N67702: Object;
    jtbrk90N67702: BOOLEAN;
    jtcont90N67702: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67702();
  BEGIN
            IF (WorkFlowsTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90NEW()) = 0) THEN
                    WorkFlowsTag9090u90setName9019090hT(this.jself, jr90str("New WorkFlow View"));
                    IF jr90exc # NIL THEN RETURN END;
                    WorkFlowsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.workflow.NewView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    WorkFlowsTag9090u90setName9019090hT(this.jself, jr90str("Add Validation WorkFlow View"));
                    IF jr90exc # NIL THEN RETURN END;
                    WorkFlowsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.workflow.AddValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    WorkFlowsTag9090u90setName9019090hT(this.jself, jr90str("Validation WorkFlow View"));
                    IF jr90exc # NIL THEN RETURN END;
                    WorkFlowsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.workflow.WorkflowsValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90EDIT()) = 0) THEN
                    WorkFlowsTag9090u90setName9019090hT(this.jself, jr90str("Validation WorkFlow View"));
                    IF jr90exc # NIL THEN RETURN END;
                    WorkFlowsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.workflow.EditValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    WorkFlowsTag9090u90setName9019090hT(this.jself, jr90str("Update Validation WorkFlow View"));
                    IF jr90exc # NIL THEN RETURN END;
                    WorkFlowsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.workflow.UpdateValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    WorkFlowsTag9090u90setName9019090hT(this.jself, jr90str("Delete Validation WorkFlow View"));
                    IF jr90exc # NIL THEN RETURN END;
                    WorkFlowsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.workflow.DeleteValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90BACKUP()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90RESTORE()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), jgetf90DROP9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(WorkFlowsTag9090u90getCommand9009090h(this.jself), jgetf90CREATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(WorkFlowsTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := WorkFlowsTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67702;
BEGIN
        jtbrk90N67702 := FALSE; jtcont90N67702 := FALSE; jres90N67702 := NIL;
        jtry90N67702(); jres90N67702 := jr90takeExc();
        IF jres90N67702 # NIL THEN
            jexc90N67702 := jr90excObj(jres90N67702);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N67702) THEN
                l90e := jexc90N67702;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN WorkFlowsTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67702);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

