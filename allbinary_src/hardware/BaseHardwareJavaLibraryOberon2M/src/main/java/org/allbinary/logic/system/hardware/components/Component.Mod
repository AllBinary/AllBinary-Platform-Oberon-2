(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components*)

(*jclass Component extends Object*)
TYPE
  Component* = POINTER TO ComponentDesc;
  ComponentDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  Component9090sinit: BOOLEAN;
PROCEDURE Component9090clinit*();
BEGIN
    IF Component9090sinit THEN RETURN END;
    Component9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Component9090clinit;
PROCEDURE Component9090initFields*(this: Component);
BEGIN
END Component9090initFields;
PROCEDURE Component9090init9019090pT*(this: Component; l90componentName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Component9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90componentName;
END Component9090init9019090pT;
PROCEDURE Component9090new9019090pT*(l90componentName: Object): Object;
  VAR this: Component;
BEGIN
    Component9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Component9090init9019090pT(this, l90componentName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Component9090new9019090pT;
PROCEDURE (VAR this: ComponentDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;

