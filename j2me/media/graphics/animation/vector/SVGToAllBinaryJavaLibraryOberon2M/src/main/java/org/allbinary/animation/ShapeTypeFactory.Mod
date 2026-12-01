(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass ShapeTypeFactory extends Object*)
TYPE
  ShapeTypeFactory* = POINTER TO ShapeTypeFactoryDesc;
  ShapeTypeFactoryDesc* = RECORD (ObjectDesc)
    f90KEY90LINE*: Object;
    f90KEY90CIRCLE*: Object;
    f90KEY90RECTANGLE*: Object;
    f90KEY90RECT*: Object;
    f90LINE*: Object;
    f90CIRCLE*: Object;
    f90RECTANGLE*: Object;
  END;
VAR
  ShapeTypeFactory9090sinit: BOOLEAN;
  ShapeTypeFactory9090sv90instance*: Object;
PROCEDURE ShapeTypeFactory9090sget90instance*(): Object; BEGIN ShapeTypeFactory9090clinit(); RETURN ShapeTypeFactory9090sv90instance END ShapeTypeFactory9090sget90instance;
PROCEDURE ShapeTypeFactory9090sset90instance*(v: Object): Object; BEGIN ShapeTypeFactory9090clinit(); ShapeTypeFactory9090sv90instance := v; RETURN v END ShapeTypeFactory9090sset90instance;
PROCEDURE ShapeTypeFactory9090clinit*();
BEGIN
    IF ShapeTypeFactory9090sinit THEN RETURN END;
    ShapeTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShapeTypeFactory9090sv90instance := ShapeTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShapeTypeFactory9090clinit;
PROCEDURE ShapeTypeFactory9090initFields*(this: ShapeTypeFactory);
BEGIN
    this.f90KEY90LINE := jr90str("line");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90CIRCLE := jr90str("circle");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90RECTANGLE := jr90str("rectangle");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90RECT := jr90str("rect");
    IF jr90exc # NIL THEN RETURN END;
END ShapeTypeFactory9090initFields;
PROCEDURE ShapeTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ShapeTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShapeTypeFactory9090sget90instance();
    RETURN NIL;
END ShapeTypeFactory9090s90getInstance9009090p;
PROCEDURE ShapeTypeFactory9090init9009090p*(this: ShapeTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShapeTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90LINE := ShapeType9090new9019090hT(this.f90KEY90LINE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90CIRCLE := ShapeType9090new9019090hT(this.f90KEY90CIRCLE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RECTANGLE := ShapeType9090new9019090hT(this.f90KEY90RECTANGLE);
        IF jr90exc # NIL THEN RETURN END;
END ShapeTypeFactory9090init9009090p;
PROCEDURE ShapeTypeFactory9090new9009090p*(): Object;
  VAR this: ShapeTypeFactory;
BEGIN
    ShapeTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShapeTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShapeTypeFactory9090new9009090p;

