(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.bodies*)

(*jclass BodyData extends Object*)
TYPE
  BodyData* = POINTER TO BodyDataDesc;
  BodyDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90VIEWNAMEKEY*: Object;
    f90MIN*: INTEGER;
  END;
VAR
  BodyData9090sinit: BOOLEAN;
  BodyData9090sv90instance*: Object;
PROCEDURE BodyData9090sget90instance*(): Object; BEGIN BodyData9090clinit(); RETURN BodyData9090sv90instance END BodyData9090sget90instance;
PROCEDURE BodyData9090sset90instance*(v: Object): Object; BEGIN BodyData9090clinit(); BodyData9090sv90instance := v; RETURN v END BodyData9090sset90instance;
PROCEDURE BodyData9090clinit*();
BEGIN
    IF BodyData9090sinit THEN RETURN END;
    BodyData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BodyData9090sv90instance := BodyData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BodyData9090clinit;
PROCEDURE BodyData9090initFields*(this: BodyData);
BEGIN
    this.f90NAME := jr90str("BODY_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWNAMEKEY := jr90str("Body");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIN := 0;
END BodyData9090initFields;
PROCEDURE BodyData9090init9009090p*(this: BodyData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BodyData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BodyData9090init9009090p;
PROCEDURE BodyData9090new9009090p*(): Object;
  VAR this: BodyData;
BEGIN
    BodyData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BodyData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BodyData9090new9009090p;
PROCEDURE BodyData9090s90getInstance9009090p*(): Object;
BEGIN
    BodyData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BodyData9090sget90instance();
    RETURN NIL;
END BodyData9090s90getInstance9009090p;

