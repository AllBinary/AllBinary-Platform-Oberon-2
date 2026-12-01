(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass GraphicsStrings extends Object*)
TYPE
  GraphicsStrings* = POINTER TO GraphicsStringsDesc;
  GraphicsStringsDesc* = RECORD (ObjectDesc)
    f90ANIMATION*: Object;
    f90ANGLE*: Object;
    f90MOVEMENT90ANGLE*: Object;
    f90ROTATION*: Object;
    f90OPACITY*: Object;
    f90HTML*: Object;
    f90WIDTH*: Object;
    f90HEIGHT*: Object;
  END;
VAR
  GraphicsStrings9090sinit: BOOLEAN;
  GraphicsStrings9090sv90instance*: Object;
PROCEDURE GraphicsStrings9090sget90instance*(): Object; BEGIN GraphicsStrings9090clinit(); RETURN GraphicsStrings9090sv90instance END GraphicsStrings9090sget90instance;
PROCEDURE GraphicsStrings9090sset90instance*(v: Object): Object; BEGIN GraphicsStrings9090clinit(); GraphicsStrings9090sv90instance := v; RETURN v END GraphicsStrings9090sset90instance;
PROCEDURE GraphicsStrings9090clinit*();
BEGIN
    IF GraphicsStrings9090sinit THEN RETURN END;
    GraphicsStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GraphicsStrings9090sv90instance := GraphicsStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GraphicsStrings9090clinit;
PROCEDURE GraphicsStrings9090initFields*(this: GraphicsStrings);
BEGIN
    this.f90ANIMATION := jr90str("animation");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ANGLE := jr90str("angle");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOVEMENT90ANGLE := jr90str("movement_angle");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROTATION := jr90str("rotation");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPACITY := jr90str("opacity");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HTML := jr90str("HTML");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WIDTH := jr90str("width");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HEIGHT := jr90str("height");
    IF jr90exc # NIL THEN RETURN END;
END GraphicsStrings9090initFields;
PROCEDURE GraphicsStrings9090init9009090p*(this: GraphicsStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GraphicsStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GraphicsStrings9090init9009090p;
PROCEDURE GraphicsStrings9090new9009090p*(): Object;
  VAR this: GraphicsStrings;
BEGIN
    GraphicsStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicsStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicsStrings9090new9009090p;
PROCEDURE GraphicsStrings9090s90getInstance9009090p*(): Object;
BEGIN
    GraphicsStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GraphicsStrings9090sget90instance();
    RETURN NIL;
END GraphicsStrings9090s90getInstance9009090p;

