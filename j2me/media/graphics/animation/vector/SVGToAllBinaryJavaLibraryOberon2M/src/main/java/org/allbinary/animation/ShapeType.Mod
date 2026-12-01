(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass ShapeType extends Object*)
TYPE
  ShapeType* = POINTER TO ShapeTypeDesc;
  ShapeTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  ShapeType9090sinit: BOOLEAN;
PROCEDURE ShapeType9090clinit*();
BEGIN
    IF ShapeType9090sinit THEN RETURN END;
    ShapeType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShapeType9090clinit;
PROCEDURE ShapeType9090initFields*(this: ShapeType);
BEGIN
END ShapeType9090initFields;
PROCEDURE ShapeType9090init9019090pT*(this: ShapeType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShapeType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END ShapeType9090init9019090pT;
PROCEDURE ShapeType9090new9019090pT*(l90name: Object): Object;
  VAR this: ShapeType;
BEGIN
    ShapeType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShapeType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShapeType9090new9019090pT;
PROCEDURE (VAR this: ShapeTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

