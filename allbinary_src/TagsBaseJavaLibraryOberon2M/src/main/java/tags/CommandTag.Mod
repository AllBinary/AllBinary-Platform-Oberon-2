(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass CommandTag extends CustomTagSupport*)
TYPE
  CommandTag* = POINTER TO CommandTagDesc;
  CommandTagDesc* = RECORD (CustomTagSupportDesc)
    f90tagStrings*: Object;
    f90command*: Object;
  END;
VAR
  CommandTag9090sinit: BOOLEAN;
PROCEDURE CommandTag9090clinit*();
BEGIN
    IF CommandTag9090sinit THEN RETURN END;
    CommandTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CommandTag9090clinit;
PROCEDURE CommandTag9090initFields*(this: CommandTag);
BEGIN
    this.f90tagStrings := TagStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommandTag9090initFields;
PROCEDURE CommandTag9090init9009090p*(this: CommandTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommandTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommandTag9090init9009090p;
PROCEDURE CommandTag9090new9009090p*(): Object;
  VAR this: CommandTag;
BEGIN
    CommandTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandTag9090new9009090p;
PROCEDURE (VAR this: CommandTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: CommandTagDesc) m90getCommand9009090p90rT*(): Object;
BEGIN
        RETURN this.f90command;
    RETURN NIL;
END m90getCommand9009090p90rT;

