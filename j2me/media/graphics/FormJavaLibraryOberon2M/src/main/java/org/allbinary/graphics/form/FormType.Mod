(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass FormType extends Object*)
TYPE
  FormType* = POINTER TO FormTypeDesc;
  FormTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  FormType9090sinit: BOOLEAN;
PROCEDURE FormType9090clinit*();
BEGIN
    IF FormType9090sinit THEN RETURN END;
    FormType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FormType9090clinit;
PROCEDURE FormType9090initFields*(this: FormType);
BEGIN
END FormType9090initFields;
PROCEDURE FormType9090init9019090pT*(this: FormType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FormType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END FormType9090init9019090pT;
PROCEDURE FormType9090new9019090pT*(l90name: Object): Object;
  VAR this: FormType;
BEGIN
    FormType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FormType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FormType9090new9019090pT;
PROCEDURE (VAR this: FormTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;

