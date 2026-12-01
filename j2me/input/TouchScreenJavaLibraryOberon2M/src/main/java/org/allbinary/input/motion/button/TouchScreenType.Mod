(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchScreenType extends Object*)
TYPE
  TouchScreenType* = POINTER TO TouchScreenTypeDesc;
  TouchScreenTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  TouchScreenType9090sinit: BOOLEAN;
PROCEDURE TouchScreenType9090clinit*();
BEGIN
    IF TouchScreenType9090sinit THEN RETURN END;
    TouchScreenType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenType9090clinit;
PROCEDURE TouchScreenType9090initFields*(this: TouchScreenType);
BEGIN
END TouchScreenType9090initFields;
PROCEDURE TouchScreenType9090init9019090pT*(this: TouchScreenType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END TouchScreenType9090init9019090pT;
PROCEDURE TouchScreenType9090new9019090pT*(l90name: Object): Object;
  VAR this: TouchScreenType;
BEGIN
    TouchScreenType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchScreenType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchScreenType9090new9019090pT;
PROCEDURE (VAR this: TouchScreenTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: TouchScreenTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN TouchScreenType9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;

